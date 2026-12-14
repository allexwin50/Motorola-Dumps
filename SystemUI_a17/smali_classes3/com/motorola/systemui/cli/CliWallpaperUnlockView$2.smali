.class public final Lcom/motorola/systemui/cli/CliWallpaperUnlockView$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/CliWallpaperUnlockView;


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    sget-boolean p1, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->DEBUG:Z

    if-eqz p1, :cond_0

    const-string p1, "CliWallpaperUnlockView"

    const-string v0, "onAnimationCancel"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView$2;->this$0:Lcom/motorola/systemui/cli/CliWallpaperUnlockView;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->resetkeyguardUnlock()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    sget-boolean p1, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->DEBUG:Z

    if-eqz p1, :cond_0

    const-string p1, "CliWallpaperUnlockView"

    const-string v0, "onAnimationEnd"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView$2;->this$0:Lcom/motorola/systemui/cli/CliWallpaperUnlockView;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->resetkeyguardUnlock()V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView$2;->this$0:Lcom/motorola/systemui/cli/CliWallpaperUnlockView;

    iget-object p1, p1, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->setDepthUnlocking(Z)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView$2;->this$0:Lcom/motorola/systemui/cli/CliWallpaperUnlockView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
