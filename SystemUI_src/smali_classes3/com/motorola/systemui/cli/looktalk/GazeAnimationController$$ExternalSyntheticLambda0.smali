.class public final synthetic Lcom/motorola/systemui/cli/looktalk/GazeAnimationController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/cli/CliProfileProvider$CliRotationListener;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;


# virtual methods
.method public final onRotationChanged(I)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;

    iget v0, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mCliRotation:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mCliRotation:I

    iget-object v0, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mGazeAnimation:Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;

    iput p1, v0, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->rotation:I

    iget-boolean p0, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mAttached:Z

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->updatePath()V

    :cond_0
    return-void
.end method
