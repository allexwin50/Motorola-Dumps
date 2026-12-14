.class public final Lcom/android/systemui/topwindoweffects/TopLevelWindowEffectsKt$setListenerForNaturalCompletion$1;
.super Landroidx/core/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public synthetic $onNaturallyCompletedAction:Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$$ExternalSyntheticLambda0;

.field public wasCancelled:Z


# virtual methods
.method public final onAnimationCancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffectsKt$setListenerForNaturalCompletion$1;->wasCancelled:Z

    return-void
.end method

.method public final onAnimationEnd$1(Landroidx/core/animation/Animator;)V
    .locals 0

    iget-boolean p1, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffectsKt$setListenerForNaturalCompletion$1;->wasCancelled:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffectsKt$setListenerForNaturalCompletion$1;->$onNaturallyCompletedAction:Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$$ExternalSyntheticLambda0;

    invoke-virtual {p0}, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
