.class public final LQ2/t;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LQ2/t;->a:I

    iput-object p2, p0, LQ2/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    iget v0, p0, LQ2/t;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p2, p0, LQ2/t;->b:Ljava/lang/Object;

    check-cast p2, Lr1/c;

    iget-boolean v0, p2, Lr1/c;->d:Z

    invoke-static {p1}, Lr1/c;->j(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p2, Lr1/c;->d:Z

    iget-object p1, p0, LQ2/t;->b:Ljava/lang/Object;

    check-cast p1, Lr1/c;

    iget-boolean p1, p1, Lr1/c;->d:Z

    if-eq v0, p1, :cond_2

    const-string p1, "ConnectivityMonitor"

    const/4 p2, 0x3

    invoke-static {p1, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "ConnectivityMonitor"

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "connectivity changed, isConnected: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LQ2/t;->b:Ljava/lang/Object;

    check-cast v0, Lr1/c;

    iget-boolean v0, v0, Lr1/c;->d:Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, LQ2/t;->b:Ljava/lang/Object;

    check-cast p0, Lr1/c;

    iget-object p1, p0, Lr1/c;->c:LB2/g;

    iget-boolean p0, p0, Lr1/c;->d:Z

    if-eqz p0, :cond_1

    iget-object p0, p1, LB2/g;->d:Ljava/lang/Object;

    check-cast p0, Lcom/bumptech/glide/k;

    monitor-enter p0

    :try_start_0
    iget-object p1, p1, LB2/g;->c:Ljava/lang/Object;

    check-cast p1, Lk2/g;

    invoke-virtual {p1}, Lk2/g;->d()V

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, LQ2/t;->b:Ljava/lang/Object;

    check-cast p0, Lh/z;

    invoke-virtual {p0}, Lh/z;->g()V

    return-void

    :pswitch_1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "android.intent.action.USER_UNLOCKED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, LQ2/t;->b:Ljava/lang/Object;

    check-cast p2, Lcom/motorola/styles/model/q;

    iget-object v0, p2, Lcom/motorola/styles/model/q;->j:Landroid/os/Handler;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_3
    :try_start_1
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    return-void

    :pswitch_2
    sget p1, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->s:I

    iget-object p0, p0, LQ2/t;->b:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->n:Ljava/lang/String;

    if-nez p1, :cond_5

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "time-zone"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-boolean p1, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->k:Z

    if-nez p1, :cond_6

    const-string p1, "android.intent.action.TIME_SET"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/view/clockface/PersonalizeTextClock;->e()V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
