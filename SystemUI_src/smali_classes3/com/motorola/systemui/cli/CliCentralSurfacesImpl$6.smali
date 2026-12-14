.class public final Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$6;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/statusbar/StatusBarStateController$StateListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;


# virtual methods
.method public final onDozingChanged(Z)V
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$6;->this$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->resumeOrPauseClockFace()V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mStatusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    invoke-interface {v0}, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;->isDozing()Z

    move-result v0

    const-string v1, "dozing"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mClockFacePlugin:Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;->bindExtras(Landroid/os/Bundle;)V

    :cond_0
    invoke-static {p0}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->-$$Nest$mupdateLWContinueAtWillOrDozeBg(Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;)V

    return-void
.end method
