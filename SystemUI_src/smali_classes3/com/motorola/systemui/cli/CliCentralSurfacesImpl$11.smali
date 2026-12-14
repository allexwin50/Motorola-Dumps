.class public final Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$11;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/keyguard/ScreenLifecycle$Observer;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;


# virtual methods
.method public final onCliRotationChanged$1(I)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$11;->this$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->acquireDrawWakeLockIfNeed()V

    return-void
.end method

.method public final onScreenTurnedOff()V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$11;->this$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliNotificationShadeWindowView:Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;->resetCliKeyguard(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStackScroller:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->reset$1()V

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->resumeOrPauseClockFace()V

    return-void
.end method

.method public final onScreenTurnedOn()V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$11;->this$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->onTimeTick()V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->resumeOrPauseClockFace()V

    return-void
.end method
