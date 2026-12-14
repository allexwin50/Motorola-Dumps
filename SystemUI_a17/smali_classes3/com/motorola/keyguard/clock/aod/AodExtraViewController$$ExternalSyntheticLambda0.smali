.class public final synthetic Lcom/motorola/keyguard/clock/aod/AodExtraViewController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/motorola/keyguard/clock/aod/AodExtraViewController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/keyguard/clock/aod/AodExtraViewController$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/motorola/keyguard/clock/aod/AodExtraViewController$$ExternalSyntheticLambda0;->$r8$classId:I

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object p0, p0, Lcom/motorola/keyguard/clock/aod/AodExtraViewController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/keyguard/clock/aod/AodExtraViewController;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->wakeLockBuilder:Lcom/android/systemui/util/wakelock/DelayDrawWakeLock$Builder;

    const-string v1, "AodExtraView_draw"

    iput-object v1, v0, Lcom/android/systemui/util/wakelock/DelayDrawWakeLock$Builder;->mTag:Ljava/lang/String;

    iget-object v1, p0, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getDisplayId()I

    move-result v1

    iput v1, v0, Lcom/android/systemui/util/wakelock/DelayDrawWakeLock$Builder;->mDisplayId:I

    iget-object p0, p0, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->handler:Landroid/os/Handler;

    iput-object p0, v0, Lcom/android/systemui/util/wakelock/DelayDrawWakeLock$Builder;->mHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x32

    iput-wide v1, v0, Lcom/android/systemui/util/wakelock/DelayDrawWakeLock$Builder;->mReleaseDelayMs:J

    invoke-virtual {v0}, Lcom/android/systemui/util/wakelock/DelayDrawWakeLock$Builder;->build()Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lcom/android/systemui/battery/BatteryMeterView;

    iget-object p0, p0, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->context:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-direct {v0, p0, v3, v4}, Lcom/android/systemui/battery/BatteryMeterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setAlpha(F)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;

    iget-object p0, p0, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->context:Landroid/content/Context;

    invoke-direct {v0, p0, v3}, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setAlpha(F)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
