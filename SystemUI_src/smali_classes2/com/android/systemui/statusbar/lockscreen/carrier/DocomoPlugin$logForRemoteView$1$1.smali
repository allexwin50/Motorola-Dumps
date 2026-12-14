.class public final Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$logForRemoteView$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$logForRemoteView$1$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget p2, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$logForRemoteView$1$1;->$r8$classId:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v1, 0x0

    const-string v2, "DocomoPlugin"

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$logForRemoteView$1$1;->this$0:Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;

    iget-object p0, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;->logger:Lcom/android/systemui/log/LogBuffer;

    sget-object p2, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    const-string/jumbo v3, "update carrierAppEnabled: "

    invoke-static {v3, p1}, Lcom/android/keyguard/logging/KeyguardLogger$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p2, p1, v1}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$logForRemoteView$1$1;->this$0:Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;

    iget-object p0, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;->logger:Lcom/android/systemui/log/LogBuffer;

    sget-object p2, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    const-string/jumbo v3, "update bootComplete: "

    invoke-static {v3, p1}, Lcom/android/keyguard/logging/KeyguardLogger$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p2, p1, v1}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$logForRemoteView$1$1;->this$0:Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;

    iget-object p2, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;->logger:Lcom/android/systemui/log/LogBuffer;

    iget-object v3, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    sget-object v4, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    const-string v5, "on unlock event: "

    invoke-static {p1, v5}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v2, v4, v5, v1}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;->powerManager:Landroid/os/PowerManager;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const-string p2, "com.android.systemui:docomo_request_unlock"

    const/4 v2, 0x2

    invoke-virtual {p0, v4, v5, v2, p2}, Landroid/os/PowerManager;->wakeUp(JILjava/lang/String;)V

    const/4 p0, 0x1

    if-eq p1, p0, :cond_2

    if-eq p1, v2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    move-object p2, v1

    goto :goto_0

    :cond_0
    const-string p2, "ACTION_UNLOCK"

    goto :goto_0

    :cond_1
    const-string p2, "LOCK_CLICK_POPUP"

    goto :goto_0

    :cond_2
    const-string p2, "LOCK_CLICK_MASCOT"

    :goto_0
    if-eqz p2, :cond_3

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p2, "com.nttdocomo.android.mascot"

    const-string v2, "com.nttdocomo.android.mascot.application.MascotApplicationProxy"

    invoke-virtual {v1, p2, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "android.intent.category.LAUNCHER"

    invoke-virtual {v1, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "eventType"

    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 p1, 0x10200000

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-interface {v3, v1, p0}, Lcom/android/systemui/plugins/ActivityStarter;->startActivity(Landroid/content/Intent;Z)V

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$listenerForUnlockEvent$1$1$1;->INSTANCE:Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$listenerForUnlockEvent$1$1$1;

    invoke-interface {v3, p1, v1, p0}, Lcom/android/systemui/plugins/ActivityStarter;->dismissKeyguardThenExecute(Lcom/android/systemui/plugins/ActivityStarter$OnDismissAction;Ljava/lang/Runnable;Z)V

    :goto_1
    return-object v0

    :pswitch_2
    check-cast p1, Landroid/widget/RemoteViews;

    iget-object p0, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$logForRemoteView$1$1;->this$0:Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;

    iget-object p0, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;->logger:Lcom/android/systemui/log/LogBuffer;

    sget-object p2, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "update remoteView: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p2, p1, v1}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
