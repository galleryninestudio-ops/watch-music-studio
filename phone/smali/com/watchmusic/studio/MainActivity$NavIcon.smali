.class final Lcom/watchmusic/studio/MainActivity$NavIcon;
.super Landroid/view/View;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/watchmusic/studio/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "NavIcon"
.end annotation


# instance fields
.field private color:I

.field private final kind:Ljava/lang/String;

.field private final paint:Landroid/graphics/Paint;

.field final synthetic this$0:Lcom/watchmusic/studio/MainActivity;


# direct methods
.method static bridge synthetic -$$Nest$fputcolor(Lcom/watchmusic/studio/MainActivity$NavIcon;I)V
    .locals 0

    iput p1, p0, Lcom/watchmusic/studio/MainActivity$NavIcon;->color:I

    return-void
.end method

.method constructor <init>(Lcom/watchmusic/studio/MainActivity;Ljava/lang/String;)V
    .locals 1

    .line 303
    iput-object p1, p0, Lcom/watchmusic/studio/MainActivity$NavIcon;->this$0:Lcom/watchmusic/studio/MainActivity;

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 300
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/watchmusic/studio/MainActivity$NavIcon;->paint:Landroid/graphics/Paint;

    const p1, -0x49494a

    .line 301
    iput p1, p0, Lcom/watchmusic/studio/MainActivity$NavIcon;->color:I

    .line 303
    iput-object p2, p0, Lcom/watchmusic/studio/MainActivity$NavIcon;->kind:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 306
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 307
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 308
    invoke-virtual {p0}, Lcom/watchmusic/studio/MainActivity$NavIcon;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x41c00000    # 24.0f

    div-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/watchmusic/studio/MainActivity$NavIcon;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 309
    iget-object v2, p0, Lcom/watchmusic/studio/MainActivity$NavIcon;->paint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/watchmusic/studio/MainActivity$NavIcon;->color:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 310
    iget-object v2, p0, Lcom/watchmusic/studio/MainActivity$NavIcon;->paint:Landroid/graphics/Paint;

    const v3, 0x3fe66666    # 1.8f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 311
    iget-object v2, p0, Lcom/watchmusic/studio/MainActivity$NavIcon;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 312
    iget-object v2, p0, Lcom/watchmusic/studio/MainActivity$NavIcon;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 313
    iget-object v2, p0, Lcom/watchmusic/studio/MainActivity$NavIcon;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 314
    iget-object v2, p0, Lcom/watchmusic/studio/MainActivity$NavIcon;->kind:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    const-string v3, "Downloads"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v9, 0x41700000    # 15.0f

    if-nez v3, :cond_1

    const-string v3, "YouTube"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v7, 0x40800000    # 4.0f

    if-nez v2, :cond_0

    .line 336
    iget-object v8, p0, Lcom/watchmusic/studio/MainActivity$NavIcon;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v4, 0x41900000    # 18.0f

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v6, 0x40800000    # 4.0f

    move-object v1, p1

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    const/high16 v5, 0x40c00000    # 6.0f

    .line 337
    iget-object v6, p0, Lcom/watchmusic/studio/MainActivity$NavIcon;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v4, 0x41100000    # 9.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 338
    iget-object v6, p0, Lcom/watchmusic/studio/MainActivity$NavIcon;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x41700000    # 15.0f

    const/high16 v4, 0x41700000    # 15.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v5, 0x41a80000    # 21.0f

    .line 339
    iget-object v6, p0, Lcom/watchmusic/studio/MainActivity$NavIcon;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v4, 0x41100000    # 9.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 340
    iget-object v6, p0, Lcom/watchmusic/studio/MainActivity$NavIcon;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x41700000    # 15.0f

    const/high16 v4, 0x41700000    # 15.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v5, 0x41400000    # 12.0f

    .line 341
    iget-object v6, p0, Lcom/watchmusic/studio/MainActivity$NavIcon;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x41100000    # 9.0f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v4, 0x41500000    # 13.0f

    .line 342
    iget-object v5, p0, Lcom/watchmusic/studio/MainActivity$NavIcon;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v3, 0x41600000    # 14.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 316
    :cond_0
    iget-object v8, p0, Lcom/watchmusic/studio/MainActivity$NavIcon;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x40200000    # 2.5f

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v4, 0x41ac0000    # 21.5f

    const/high16 v5, 0x41980000    # 19.0f

    const/high16 v6, 0x40800000    # 4.0f

    move-object v1, p1

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 317
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    const/high16 v3, 0x41100000    # 9.0f

    const/high16 v4, 0x41200000    # 10.0f

    .line 318
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v3, 0x41400000    # 12.0f

    .line 319
    invoke-virtual {v2, v9, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 320
    invoke-virtual {v2, v4, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 321
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 322
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity$NavIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    const/high16 v5, 0x41600000    # 14.0f

    .line 325
    iget-object v6, p0, Lcom/watchmusic/studio/MainActivity$NavIcon;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v4, 0x41400000    # 12.0f

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 326
    iget-object v6, p0, Lcom/watchmusic/studio/MainActivity$NavIcon;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 327
    iget-object v6, p0, Lcom/watchmusic/studio/MainActivity$NavIcon;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 328
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    const/high16 v3, 0x40800000    # 4.0f

    .line 329
    invoke-virtual {v2, v3, v9}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v4, 0x41a00000    # 20.0f

    .line 330
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 331
    invoke-virtual {v2, v4, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 332
    invoke-virtual {v2, v4, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 333
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity$NavIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 345
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method
