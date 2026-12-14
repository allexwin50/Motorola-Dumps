.class public final synthetic Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;

.field public synthetic f$1:J


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;

    iget-wide v2, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$$ExternalSyntheticLambda1;->f$1:J

    iget-object p0, v0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->hapticPlayer$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/topwindoweffects/ui/viewmodel/SqueezeEffectHapticPlayer;

    const-wide v4, 0x3fe0f5c28f5c28f6L    # 0.53

    long-to-double v6, v2

    mul-double/2addr v6, v4

    double-to-int v1, v6

    invoke-virtual {p0, v1}, Lcom/android/systemui/topwindoweffects/ui/viewmodel/SqueezeEffectHapticPlayer;->startZoomOutEffect(I)V

    sget-object v4, Lcom/android/app/animation/InterpolatorsAndroidX;->EMPHASIZED:Landroidx/core/animation/PathInterpolator;

    new-instance v5, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$$ExternalSyntheticLambda2;

    const/4 p0, 0x1

    invoke-direct {v5, p0}, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v0, v5, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->animateSqueezeProgressTo(FJLandroidx/core/animation/Interpolator;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
