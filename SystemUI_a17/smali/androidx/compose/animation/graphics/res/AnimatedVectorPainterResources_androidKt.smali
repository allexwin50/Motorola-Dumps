.class public abstract Landroidx/compose/animation/graphics/res/AnimatedVectorPainterResources_androidKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final rememberAnimatedVectorPainter(Landroidx/compose/animation/graphics/vector/AnimatedImageVector;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/vector/VectorPainter;
    .locals 11

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p3, "androidx.compose.animation.graphics.res.rememberAnimatedVectorPainter (AnimatedVectorPainterResources.android.kt:45)"

    invoke-static {p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_0
    sget-object p3, Landroidx/compose/animation/graphics/res/ComposableSingletons$AnimatedVectorPainterResources_androidKt;->lambda$-869223072:Landroidx/compose/runtime/internal/ComposableLambda;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "androidx.compose.animation.graphics.res.rememberAnimatedVectorPainter (AnimatedVectorPainterResources.android.kt:57)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Landroidx/compose/animation/graphics/vector/AnimatedImageVector;->imageVector:Landroidx/compose/ui/graphics/vector/ImageVector;

    iget v1, v0, Landroidx/compose/ui/graphics/vector/ImageVector;->defaultWidth:F

    iget v2, v0, Landroidx/compose/ui/graphics/vector/ImageVector;->defaultHeight:F

    iget v3, v0, Landroidx/compose/ui/graphics/vector/ImageVector;->viewportWidth:F

    iget v4, v0, Landroidx/compose/ui/graphics/vector/ImageVector;->viewportHeight:F

    iget-object v5, v0, Landroidx/compose/ui/graphics/vector/ImageVector;->name:Ljava/lang/String;

    iget-wide v6, v0, Landroidx/compose/ui/graphics/vector/ImageVector;->tintColor:J

    iget v8, v0, Landroidx/compose/ui/graphics/vector/ImageVector;->tintBlendMode:I

    new-instance v0, Landroidx/compose/animation/graphics/res/AnimatedVectorPainterResources_androidKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v0, Landroidx/compose/animation/graphics/res/AnimatedVectorPainterResources_androidKt$$ExternalSyntheticLambda0;->f$0:Z

    iput-object p0, v0, Landroidx/compose/animation/graphics/res/AnimatedVectorPainterResources_androidKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/animation/graphics/vector/AnimatedImageVector;

    iput-object p3, v0, Landroidx/compose/animation/graphics/res/AnimatedVectorPainterResources_androidKt$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 p0, 0x36

    const p1, -0x70f7791e

    const/4 p3, 0x1

    invoke-static {p1, p3, v0, p2, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    move-object v10, p2

    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/vector/VectorPainterKt;->rememberVectorPainter-vIP8VLU(FFFFLjava/lang/String;JILandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/vector/VectorPainter;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    return-object p0
.end method
