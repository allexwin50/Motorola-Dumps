.class public final Lcom/android/keyguard/KeyguardStyleController$settingsObserver$1;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Lcom/android/keyguard/KeyguardStyleController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/keyguard/KeyguardStyleController;Landroid/os/Handler;I)V
    .locals 0

    iput p3, p0, Lcom/android/keyguard/KeyguardStyleController$settingsObserver$1;->$r8$classId:I

    iput-object p1, p0, Lcom/android/keyguard/KeyguardStyleController$settingsObserver$1;->this$0:Lcom/android/keyguard/KeyguardStyleController;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 5

    iget p1, p0, Lcom/android/keyguard/KeyguardStyleController$settingsObserver$1;->$r8$classId:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/android/keyguard/KeyguardStyleController$settingsObserver$1;->this$0:Lcom/android/keyguard/KeyguardStyleController;

    iget-object v0, p1, Lcom/android/keyguard/KeyguardStyleController;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/android/keyguard/KeyguardStyleController$settingsObserver$1;->this$0:Lcom/android/keyguard/KeyguardStyleController;

    iget v1, v1, Lcom/android/keyguard/KeyguardStyleController;->userId:I

    const-string v2, "is_safe_reply_enable"

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, v3, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-boolean v2, p1, Lcom/android/keyguard/KeyguardStyleController;->safeReplyEnabled:Z

    if-ne v2, v0, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v0, p1, Lcom/android/keyguard/KeyguardStyleController;->safeReplyEnabled:Z

    iget-object p1, p1, Lcom/android/keyguard/KeyguardStyleController;->metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    sget v2, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_NOTIFICATION_SF_RP:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->onCustomEvent([Ljava/lang/Object;I)V

    :goto_1
    iget-object p1, p0, Lcom/android/keyguard/KeyguardStyleController$settingsObserver$1;->this$0:Lcom/android/keyguard/KeyguardStyleController;

    iget-object v0, p1, Lcom/android/keyguard/KeyguardStyleController;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v2, p0, Lcom/android/keyguard/KeyguardStyleController$settingsObserver$1;->this$0:Lcom/android/keyguard/KeyguardStyleController;

    iget v2, v2, Lcom/android/keyguard/KeyguardStyleController;->userId:I

    const-string v4, "is_tap_to_wake_enable"

    invoke-static {v0, v4, v3, v2}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    if-ne v0, v3, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    iget-boolean v2, p1, Lcom/android/keyguard/KeyguardStyleController;->tapToWakeEnabled:Z

    if-ne v2, v0, :cond_3

    goto :goto_3

    :cond_3
    iput-boolean v0, p1, Lcom/android/keyguard/KeyguardStyleController;->tapToWakeEnabled:Z

    iget-object p1, p1, Lcom/android/keyguard/KeyguardStyleController;->metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    sget v2, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_NOTIFICATION_TAP:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->onCustomEvent([Ljava/lang/Object;I)V

    :goto_3
    iget-object p1, p0, Lcom/android/keyguard/KeyguardStyleController$settingsObserver$1;->this$0:Lcom/android/keyguard/KeyguardStyleController;

    iget-object v0, p1, Lcom/android/keyguard/KeyguardStyleController;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lcom/android/keyguard/KeyguardStyleController$settingsObserver$1;->this$0:Lcom/android/keyguard/KeyguardStyleController;

    iget p0, p0, Lcom/android/keyguard/KeyguardStyleController;->userId:I

    const-string v2, "is_motion_detection_enable"

    invoke-static {v0, v2, v3, p0}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    if-ne p0, v3, :cond_4

    goto :goto_4

    :cond_4
    move v3, v1

    :goto_4
    iget-boolean p0, p1, Lcom/android/keyguard/KeyguardStyleController;->moveToWakeEnabled:Z

    if-ne p0, v3, :cond_5

    goto :goto_5

    :cond_5
    iput-boolean v3, p1, Lcom/android/keyguard/KeyguardStyleController;->moveToWakeEnabled:Z

    iget-object p0, p1, Lcom/android/keyguard/KeyguardStyleController;->metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    sget p1, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_NOTIFICATION_MOVE:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->onCustomEvent([Ljava/lang/Object;I)V

    :goto_5
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/keyguard/KeyguardStyleController$settingsObserver$1;->this$0:Lcom/android/keyguard/KeyguardStyleController;

    invoke-static {p0}, Lcom/android/keyguard/KeyguardStyleController;->access$updateDozeSettings(Lcom/android/keyguard/KeyguardStyleController;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/android/keyguard/KeyguardStyleController$settingsObserver$1;->this$0:Lcom/android/keyguard/KeyguardStyleController;

    invoke-static {p0}, Lcom/android/keyguard/KeyguardStyleController;->access$updateSettings(Lcom/android/keyguard/KeyguardStyleController;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
