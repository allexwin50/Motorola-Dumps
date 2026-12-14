.class public final synthetic Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroidx/compose/foundation/border/BorderLogic;

.field public synthetic f$1:F

.field public synthetic f$2:Landroidx/compose/ui/graphics/Outline$Generic;

.field public synthetic f$3:Landroidx/compose/ui/graphics/Brush;

.field public synthetic f$4:Lkotlin/jvm/functions/Function0;

.field public synthetic f$5:Landroidx/compose/ui/geometry/Rect;

.field public synthetic f$6:J

.field public synthetic f$7:Landroidx/compose/ui/graphics/AndroidPath;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/foundation/border/BorderLogic;

    iget v1, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda3;->f$1:F

    iget-object v2, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda3;->f$2:Landroidx/compose/ui/graphics/Outline$Generic;

    iget-object v5, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda3;->f$3:Landroidx/compose/ui/graphics/Brush;

    iget-object v3, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda3;->f$4:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda3;->f$5:Landroidx/compose/ui/geometry/Rect;

    iget-wide v6, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda3;->f$6:J

    iget-object p0, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda3;->f$7:Landroidx/compose/ui/graphics/AndroidPath;

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-object v0, v0, Landroidx/compose/foundation/border/BorderLogic;->borderWidth:Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda0;->f$0:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v8, 0x0

    cmpg-float v9, v0, v8

    if-gez v9, :cond_0

    move v0, v8

    :cond_0
    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v8, v0

    cmpl-float v1, v8, v1

    if-lez v1, :cond_1

    iget-object v4, v2, Landroidx/compose/ui/graphics/Outline$Generic;->path:Landroidx/compose/ui/graphics/AndroidPath;

    const/4 v8, 0x0

    const/16 v9, 0x3c

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/BlendModeColorFilter;I)V

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->setCompositingStrategy-Wpw9cng(I)V

    iget v3, v4, Landroidx/compose/ui/geometry/Rect;->left:F

    iget v8, v4, Landroidx/compose/ui/geometry/Rect;->top:F

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    move-result-object v9

    iget-object v9, v9, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->transform:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;

    invoke-virtual {v9, v3, v8}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->translate(FF)V

    :try_start_0
    new-instance v9, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/ui/geometry/Rect;

    iput-object v2, v9, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/ui/graphics/Outline$Generic;

    iput-object v5, v9, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda4;->f$2:Landroidx/compose/ui/graphics/Brush;

    iput v0, v9, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda4;->f$3:F

    iput-object p0, v9, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda4;->f$4:Landroidx/compose/ui/graphics/AndroidPath;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v6, v7, v1, v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->record-JVtK1S4(JLandroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1, v1}, Landroidx/compose/ui/graphics/layer/GraphicsLayerKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->transform:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;

    neg-float p1, v3

    neg-float v0, v8

    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->translate(FF)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    move-result-object p1

    iget-object p1, p1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->transform:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;

    neg-float v0, v3

    neg-float v1, v8

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->translate(FF)V

    throw p0
.end method
