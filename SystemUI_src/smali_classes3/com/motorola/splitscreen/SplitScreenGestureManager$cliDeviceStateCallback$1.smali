.class public final Lcom/motorola/splitscreen/SplitScreenGestureManager$cliDeviceStateCallback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/cli/CliDeviceStateProvider$CliDeviceStateCallback;


# instance fields
.field public synthetic this$0:Lcom/motorola/splitscreen/SplitScreenGestureManager;


# virtual methods
.method public final onFoldUpdated(Z)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager$cliDeviceStateCallback$1;->this$0:Lcom/motorola/splitscreen/SplitScreenGestureManager;

    invoke-virtual {p0}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->updateInputMonitor()V

    invoke-virtual {p0}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->updateDisplaySize$1()V

    return-void
.end method
