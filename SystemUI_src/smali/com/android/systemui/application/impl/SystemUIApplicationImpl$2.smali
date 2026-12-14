.class public final Lcom/android/systemui/application/impl/SystemUIApplicationImpl$2;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Lcom/android/systemui/application/impl/SystemUIApplicationImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/application/impl/SystemUIApplicationImpl;I)V
    .locals 0

    iput p2, p0, Lcom/android/systemui/application/impl/SystemUIApplicationImpl$2;->$r8$classId:I

    iput-object p1, p0, Lcom/android/systemui/application/impl/SystemUIApplicationImpl$2;->this$0:Lcom/android/systemui/application/impl/SystemUIApplicationImpl;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    iget v0, p0, Lcom/android/systemui/application/impl/SystemUIApplicationImpl$2;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "android.intent.action.LOCALE_CHANGED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/android/systemui/application/impl/SystemUIApplicationImpl$2;->this$0:Lcom/android/systemui/application/impl/SystemUIApplicationImpl;

    iget-object p0, p0, Lcom/android/systemui/application/impl/SystemUIApplicationImpl;->mBootCompleteCache:Lcom/android/systemui/BootCompleteCacheImpl;

    iget-object p0, p0, Lcom/android/systemui/BootCompleteCacheImpl;->bootComplete:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/android/systemui/util/NotificationChannels;->createAll(Landroid/content/Context;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/android/systemui/application/impl/SystemUIApplicationImpl$2;->this$0:Lcom/android/systemui/application/impl/SystemUIApplicationImpl;

    iget-object p1, p1, Lcom/android/systemui/application/impl/SystemUIApplicationImpl;->mBootCompleteCache:Lcom/android/systemui/BootCompleteCacheImpl;

    iget-object p1, p1, Lcom/android/systemui/BootCompleteCacheImpl;->bootComplete:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/android/systemui/application/impl/SystemUIApplicationImpl$2;->this$0:Lcom/android/systemui/application/impl/SystemUIApplicationImpl;

    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object p1, p0, Lcom/android/systemui/application/impl/SystemUIApplicationImpl$2;->this$0:Lcom/android/systemui/application/impl/SystemUIApplicationImpl;

    iget-object p1, p1, Lcom/android/systemui/application/impl/SystemUIApplicationImpl;->mBootCompleteCache:Lcom/android/systemui/BootCompleteCacheImpl;

    invoke-virtual {p1}, Lcom/android/systemui/BootCompleteCacheImpl;->setBootComplete()V

    iget-object p1, p0, Lcom/android/systemui/application/impl/SystemUIApplicationImpl$2;->this$0:Lcom/android/systemui/application/impl/SystemUIApplicationImpl;

    iget-object p1, p1, Lcom/android/systemui/application/impl/SystemUIApplicationImpl;->mServicesStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/android/systemui/application/impl/SystemUIApplicationImpl$2;->this$0:Lcom/android/systemui/application/impl/SystemUIApplicationImpl;

    iget-object p0, p0, Lcom/android/systemui/application/impl/SystemUIApplicationImpl;->mServices:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/android/systemui/CoreStartable;

    array-length p1, p0

    const/4 p2, 0x0

    :goto_1
    if-ge p2, p1, :cond_3

    aget-object v0, p0, p2

    invoke-static {v0}, Lcom/android/systemui/application/impl/SystemUIApplicationImpl;->notifyBootCompleted(Lcom/android/systemui/CoreStartable;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
