.class public final Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$12;
.super Lcom/android/keyguard/KeyguardUpdateMonitorCallback;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;


# virtual methods
.method public final onKeyguardVisibilityChanged(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$12;->this$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->onTimeTick()V

    :cond_0
    return-void
.end method

.method public final onTimeChanged()V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$12;->this$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->onTimeTick()V

    return-void
.end method
