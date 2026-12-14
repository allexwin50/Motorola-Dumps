.class public final Lcom/motorola/systemui/cli/notification/CliStackStateAnimator$1;
.super Lcom/android/systemui/statusbar/notification/stack/AnimationProperties;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/notification/CliStackStateAnimator;


# virtual methods
.method public final getAnimationFilter()Lcom/android/systemui/statusbar/notification/stack/AnimationFilter;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliStackStateAnimator$1;->this$0:Lcom/motorola/systemui/cli/notification/CliStackStateAnimator;

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliStackStateAnimator;->mAnimationFilter:Lcom/android/systemui/statusbar/notification/stack/AnimationFilter;

    return-object p0
.end method

.method public final getAnimationFinishListener(Landroid/util/Property;)Landroid/animation/AnimatorListenerAdapter;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliStackStateAnimator$1;->this$0:Lcom/motorola/systemui/cli/notification/CliStackStateAnimator;

    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliStackStateAnimator;->mAnimationListenerPool:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->empty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliStackStateAnimator;->mAnimationListenerPool:Ljava/util/Stack;

    invoke-virtual {p0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/animation/AnimatorListenerAdapter;

    return-object p0

    :cond_0
    new-instance p1, Lcom/motorola/systemui/cli/notification/CliStackStateAnimator$2;

    invoke-direct {p1, p0}, Lcom/motorola/systemui/cli/notification/CliStackStateAnimator$2;-><init>(Lcom/motorola/systemui/cli/notification/CliStackStateAnimator;)V

    return-object p1
.end method

.method public final getCustomInterpolator(Landroid/util/Property;)Landroid/view/animation/Interpolator;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
