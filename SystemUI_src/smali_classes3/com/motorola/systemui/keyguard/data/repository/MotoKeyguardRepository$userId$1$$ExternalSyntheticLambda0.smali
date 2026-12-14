.class public final synthetic Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$userId$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;

.field public synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$userId$1$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$userId$1$$ExternalSyntheticLambda0;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$userId$1$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$userId$1$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$statusBarState$1$listener$1;

    invoke-interface {v0, p0}, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;->removeCallback(Lcom/android/systemui/plugins/statusbar/StatusBarStateController$StateListener;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$userId$1$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/keyguard/KeyguardStyleController;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$userId$1$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$keyguardNotificationStyle$1$listener$1;

    invoke-virtual {v0}, Lcom/android/keyguard/KeyguardStyleController;->getHandler$2()Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lcom/android/keyguard/KeyguardStyleController$start$5$1;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lcom/android/keyguard/KeyguardStyleController$start$5$1;-><init>(I)V

    iput-object v0, v3, Lcom/android/keyguard/KeyguardStyleController$start$5$1;->this$0:Lcom/android/keyguard/KeyguardStyleController;

    iput-object p0, v3, Lcom/android/keyguard/KeyguardStyleController$start$5$1;->$it:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$userId$1$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/systemui/sensors/StowedSensorManager;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$userId$1$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$isStowed$1$callback$1;

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/sensors/StowedSensorManager;->removeSensorChangeListener(Lcom/motorola/systemui/sensors/StowedSensorManager$Callback;)V

    return-object v1

    :pswitch_2
    iget-object v0, p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$userId$1$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/settings/UserTracker;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$userId$1$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$userId$1$callback$1;

    check-cast v0, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v0, p0}, Lcom/android/systemui/settings/UserTrackerImpl;->removeCallback(Lcom/android/systemui/settings/UserTracker$Callback;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
