.class public final Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager$CliNotificationChangedListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;


# virtual methods
.method public final onFullNotificationEntriesChanged(Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch$1;->this$0:Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;

    iget-object p0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;->mIconIndicator:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;

    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->onNotificationListChanged(Ljava/util/List;)V

    return-void
.end method
