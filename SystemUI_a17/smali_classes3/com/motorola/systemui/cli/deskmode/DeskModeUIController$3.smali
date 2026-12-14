.class public final Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/policy/BatteryController$BatteryStateChangeCallback;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;


# virtual methods
.method public final onBatteryLevelChanged(IZZ)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$3;->this$0:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;

    iput p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mBatteryLevel:I

    return-void
.end method
