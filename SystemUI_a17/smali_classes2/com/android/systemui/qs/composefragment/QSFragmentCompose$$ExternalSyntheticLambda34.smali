.class public final synthetic Lcom/android/systemui/qs/composefragment/QSFragmentCompose$$ExternalSyntheticLambda34;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/android/compose/animation/scene/TransitionBuilderImpl;

    const/16 p0, 0x1f4

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object p0

    iput-object p0, p1, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->spec:Landroidx/compose/animation/core/TweenSpec;

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v3, Lcom/android/systemui/qs/composefragment/ui/ToEditModeKt$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0}, Lcom/android/systemui/qs/composefragment/ui/ToEditModeKt$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {p1, p0, v3, v2}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->fractionRange$default(Lcom/android/compose/animation/scene/TransitionBuilderImpl;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;I)V

    new-instance p0, Lcom/android/systemui/qs/composefragment/ui/ToEditModeKt$$ExternalSyntheticLambda0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/systemui/qs/composefragment/ui/ToEditModeKt$$ExternalSyntheticLambda0;-><init>(I)V

    const/4 v0, 0x5

    invoke-static {p1, v1, p0, v0}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->fractionRange$default(Lcom/android/compose/animation/scene/TransitionBuilderImpl;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
