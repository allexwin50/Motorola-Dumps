.class public final Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;
.super Landroidx/compose/ui/graphics/painter/Painter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public alpha:F

.field public colorFilter:Landroidx/compose/ui/graphics/BlendModeColorFilter;

.field public renderCreator:Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;

.field public shadow:Landroidx/compose/ui/graphics/shadow/Shadow;

.field public shape:Landroidx/compose/ui/graphics/Shape;


# virtual methods
.method public final applyAlpha(F)Z
    .locals 0

    iput p1, p0, Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;->alpha:F

    const/4 p0, 0x1

    return p0
.end method

.method public final applyColorFilter(Landroidx/compose/ui/graphics/BlendModeColorFilter;)Z
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;->colorFilter:Landroidx/compose/ui/graphics/BlendModeColorFilter;

    const/4 p0, 0x1

    return p0
.end method

.method public final applyLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 0

    return-void
.end method

.method public final getIntrinsicSize-NH-jbRc()J
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final onDraw(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 14

    iget-object v1, p0, Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;->renderCreator:Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;

    iget-object v0, p0, Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;->shape:Landroidx/compose/ui/graphics/Shape;

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v2

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v4

    iget-object v5, p0, Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;->shadow:Landroidx/compose/ui/graphics/shadow/Shadow;

    monitor-enter v1

    :try_start_0
    iget-object v6, v1, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;->shadowKey:Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;

    if-nez v6, :cond_0

    new-instance v7, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;

    sget-object v8, Landroidx/compose/ui/graphics/RectangleShapeKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    sget-object v11, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const-wide/16 v9, 0x0

    invoke-direct/range {v7 .. v13}, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;-><init>(Landroidx/compose/ui/graphics/Shape;JLandroidx/compose/ui/unit/LayoutDirection;FLandroidx/compose/ui/graphics/shadow/Shadow;)V

    iput-object v7, v1, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;->shadowKey:Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;

    move-object v6, v7

    :cond_0
    iput-object v0, v6, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;->shape:Landroidx/compose/ui/graphics/Shape;

    iput-wide v2, v6, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;->size:J

    iput-object v4, v6, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-interface {p1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v7

    iput v7, v6, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;->density:F

    iput-object v5, v6, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;->shadow:Landroidx/compose/ui/graphics/shadow/Shadow;

    iget-object v7, v1, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;->innerShadowCache:Landroidx/collection/MutableScatterMap;

    if-nez v7, :cond_1

    new-instance v7, Landroidx/collection/MutableScatterMap;

    invoke-direct {v7}, Landroidx/collection/MutableScatterMap;-><init>()V

    iput-object v7, v1, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;->innerShadowCache:Landroidx/collection/MutableScatterMap;

    :cond_1
    invoke-virtual {v7, v6}, Landroidx/collection/MutableScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/graphics/shadow/InnerShadowRenderer;

    if-nez v7, :cond_3

    invoke-interface {v0, v2, v3, v4, p1}, Landroidx/compose/ui/graphics/Shape;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    new-instance v0, Landroidx/compose/ui/graphics/shadow/InnerShadowRenderer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget v2, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    sget-object v2, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object v5, v0, Landroidx/compose/ui/graphics/shadow/InnerShadowRenderer;->shadow:Landroidx/compose/ui/graphics/shadow/Shadow;

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPaint_androidKt;->Paint()Landroidx/compose/ui/graphics/AndroidPaint;

    move-result-object v2

    iput-object v2, v0, Landroidx/compose/ui/graphics/shadow/InnerShadowRenderer;->paint:Landroidx/compose/ui/graphics/AndroidPaint;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v2, v1, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;->innerShadowCache:Landroidx/collection/MutableScatterMap;

    if-nez v2, :cond_2

    new-instance v2, Landroidx/collection/MutableScatterMap;

    invoke-direct {v2}, Landroidx/collection/MutableScatterMap;-><init>()V

    iput-object v2, v1, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;->innerShadowCache:Landroidx/collection/MutableScatterMap;

    :cond_2
    iget-object v8, v6, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;->shape:Landroidx/compose/ui/graphics/Shape;

    iget-wide v9, v6, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;->size:J

    iget-object v11, v6, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    iget v12, v6, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;->density:F

    iget-object v13, v6, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;->shadow:Landroidx/compose/ui/graphics/shadow/Shadow;

    new-instance v7, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;

    invoke-direct/range {v7 .. v13}, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;-><init>(Landroidx/compose/ui/graphics/Shape;JLandroidx/compose/ui/unit/LayoutDirection;FLandroidx/compose/ui/graphics/shadow/Shadow;)V

    invoke-virtual {v2, v7, v0}, Landroidx/collection/MutableScatterMap;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_3
    :goto_0
    monitor-exit v1

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    iget-object p1, p0, Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;->shadow:Landroidx/compose/ui/graphics/shadow/Shadow;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;->alpha:F

    const/4 p1, 0x0

    mul-float/2addr p0, p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, p1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    const/4 p0, 0x0

    throw p0

    :goto_1
    monitor-exit v1

    throw p0
.end method
