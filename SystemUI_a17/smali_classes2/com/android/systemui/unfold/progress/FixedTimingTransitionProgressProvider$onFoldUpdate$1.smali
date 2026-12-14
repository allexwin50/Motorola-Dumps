.class public final Lcom/android/systemui/unfold/progress/FixedTimingTransitionProgressProvider$onFoldUpdate$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $update:I

.field public synthetic this$0:Lcom/android/systemui/unfold/progress/FixedTimingTransitionProgressProvider;


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/android/systemui/unfold/progress/FixedTimingTransitionProgressProvider$onFoldUpdate$1;->$update:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/unfold/progress/FixedTimingTransitionProgressProvider$onFoldUpdate$1;->this$0:Lcom/android/systemui/unfold/progress/FixedTimingTransitionProgressProvider;

    iget-object p0, p0, Lcom/android/systemui/unfold/progress/FixedTimingTransitionProgressProvider;->animator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_0
    return-void
.end method
