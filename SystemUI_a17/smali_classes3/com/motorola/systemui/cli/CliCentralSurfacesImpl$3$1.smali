.class public final Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$3$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$1:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$3;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$3$1;->this$1:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$3;

    iget-object v0, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$3;->this$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->-$$Nest$minvokeClockFaceStyleChangeAnim(Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;Z)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$3$1;->this$1:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$3;

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$3;->this$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mClockFacePlugin:Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;

    iget-boolean p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mIsInAlwaysOn:Z

    invoke-virtual {v0, p0}, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;->setCurrentClockFaceStyle(Z)V

    return-void
.end method
