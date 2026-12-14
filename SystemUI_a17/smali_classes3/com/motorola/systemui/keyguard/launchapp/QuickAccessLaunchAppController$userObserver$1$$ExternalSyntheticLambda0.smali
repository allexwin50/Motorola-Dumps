.class public final synthetic Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$userObserver$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;

.field public synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$userObserver$1$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$userObserver$1$$ExternalSyntheticLambda0;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$userObserver$1$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$userObserver$1$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$packageObserver$1$receiver$1;

    iget-object v0, v0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;->broadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

    invoke-virtual {v0, p0}, Lcom/android/systemui/broadcast/BroadcastDispatcher;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$userObserver$1$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$userObserver$1$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$userObserver$1$callback$1;

    iget-object v0, v0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v0, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v0, p0}, Lcom/android/systemui/settings/UserTrackerImpl;->removeCallback(Lcom/android/systemui/settings/UserTracker$Callback;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
