.class public final synthetic Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$userId$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;

.field public synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$userId$1$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$userId$1$$ExternalSyntheticLambda0;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$userId$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;

    iget-object p0, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$userId$1$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$canShowPluginView$1$listener$1;

    iget-object v0, v0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;->notificationLockscreenUserManager:Lcom/android/systemui/statusbar/NotificationLockscreenUserManager;

    check-cast v0, Lcom/android/systemui/statusbar/NotificationLockscreenUserManagerImpl;

    iget-object v0, v0, Lcom/android/systemui/statusbar/NotificationLockscreenUserManagerImpl;->mNotifStateChangedListeners:Lcom/android/systemui/util/ListenerSet;

    invoke-virtual {v0, p0}, Lcom/android/systemui/util/ListenerSet;->remove(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$userId$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;

    iget-object p0, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$userId$1$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$broadcasts$1$broadcastReceiver$1;

    iget-object v0, v0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;->broadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

    invoke-virtual {v0, p0}, Lcom/android/systemui/broadcast/BroadcastDispatcher;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$userId$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;

    iget-object p0, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$userId$1$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$bootComplete$1$listener$1;

    iget-object v0, v0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;->bootCompleteCache:Lcom/android/systemui/BootCompleteCacheImpl;

    iget-object v1, v0, Lcom/android/systemui/BootCompleteCacheImpl;->bootComplete:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/android/systemui/BootCompleteCacheImpl;->listeners:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/android/systemui/BootCompleteCacheImpl;->listeners:Ljava/util/List;

    new-instance v2, Lcom/android/systemui/BootCompleteCacheImpl$removeListener$1$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/systemui/BootCompleteCacheImpl$removeListener$1$1;->$listener:Lcom/android/systemui/BootCompleteCache$BootCompleteListener;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :pswitch_2
    iget-object v0, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$userId$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;

    iget-object p0, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$userId$1$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$userId$1$callback$1;

    iget-object v0, v0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v0, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v0, p0}, Lcom/android/systemui/settings/UserTrackerImpl;->removeCallback(Lcom/android/systemui/settings/UserTracker$Callback;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
