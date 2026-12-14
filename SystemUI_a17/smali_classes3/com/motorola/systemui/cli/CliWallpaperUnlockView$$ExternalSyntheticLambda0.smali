.class public final synthetic Lcom/motorola/systemui/cli/CliWallpaperUnlockView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/cli/CliWallpaperUnlockView;


# virtual methods
.method public final doFrame(J)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/CliWallpaperUnlockView;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mIsUpdatingBlur:Z

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mBlurUtils:Lcom/android/systemui/statusbar/BlurUtils;

    iget-object p2, p0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mViewRoot:Landroid/view/ViewRootImpl;

    iget p0, p0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mBlur:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, p0, v0}, Lcom/android/systemui/statusbar/BlurUtils;->applyBlur(Landroid/view/ViewRootImpl;IF)V

    return-void
.end method
