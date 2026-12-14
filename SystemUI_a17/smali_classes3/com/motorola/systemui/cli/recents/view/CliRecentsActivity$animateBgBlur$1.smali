.class public final Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$animateBgBlur$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic $currentColor:I

.field public synthetic $currentMask:I

.field public synthetic $targetColor:I

.field public synthetic $targetMask:I

.field public synthetic this$0:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$animateBgBlur$1;->this$0:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-boolean v2, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->DEBUG:Z

    invoke-virtual {v0, v1}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->setBlurRadius(I)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$animateBgBlur$1;->this$0:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    iget v1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$animateBgBlur$1;->$currentColor:I

    iget v2, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$animateBgBlur$1;->$targetColor:I

    invoke-static {v1, v2, p1}, Lcom/android/internal/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->setBgColor(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$animateBgBlur$1;->this$0:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    iget v1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$animateBgBlur$1;->$currentMask:I

    iget p0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$animateBgBlur$1;->$targetMask:I

    invoke-static {v1, p0, p1}, Lcom/android/internal/graphics/ColorUtils;->blendARGB(IIF)I

    move-result p0

    iput p0, v0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->bgMaskColor:I

    iget-object p1, v0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->rootView:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method
