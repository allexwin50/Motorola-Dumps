.class public final Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/phone/BiometricUnlockController$BiometricUnlockEventsListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;


# virtual methods
.method public final onUnlockKeepBlackChanged(Z)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$5;->this$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mUnlockingScrimInFrontView:Landroid/view/View;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
