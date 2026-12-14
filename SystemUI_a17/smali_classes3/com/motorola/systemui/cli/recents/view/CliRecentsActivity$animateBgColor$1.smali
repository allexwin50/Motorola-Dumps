.class public final Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$animateBgColor$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic $currentColor:I

.field public synthetic $targetColor:I

.field public synthetic this$0:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$animateBgColor$1;->this$0:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    iget v1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$animateBgColor$1;->$currentColor:I

    iget p0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$animateBgColor$1;->$targetColor:I

    invoke-static {v1, p0, p1}, Lcom/android/internal/graphics/ColorUtils;->blendARGB(IIF)I

    move-result p0

    sget-boolean p1, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->DEBUG:Z

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->setBgColor(I)V

    return-void
.end method
