.class public final Lcom/android/systemui/recordissue/TraceurConnection;
.super Lcom/android/systemui/recordissue/UserAwareConnection;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public bgLooper:Landroid/os/Looper;

.field public onBound:Ljava/util/List;


# direct methods
.method public static sendMessage$default(Lcom/android/systemui/recordissue/TraceurConnection;ILandroid/os/Bundle;Landroid/os/Messenger;I)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    :try_start_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p4

    iput p1, p4, Landroid/os/Message;->what:I

    invoke-virtual {p4, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iput-object p3, p4, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    iget-object p1, p0, Lcom/android/systemui/recordissue/UserAwareConnection;->binder:Landroid/os/Messenger;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p4}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_2
    iget-object p1, p0, Lcom/android/systemui/recordissue/TraceurConnection;->onBound:Ljava/util/List;

    new-instance p2, Lcom/android/systemui/recordissue/TraceurConnection$sendMessage$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/systemui/recordissue/TraceurConnection$sendMessage$1;->this$0:Lcom/android/systemui/recordissue/TraceurConnection;

    iput-object p4, p2, Lcom/android/systemui/recordissue/TraceurConnection$sendMessage$1;->$msg:Landroid/os/Message;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "TraceurConnection"

    const-string p2, "failed to notify Traceur"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/systemui/recordissue/UserAwareConnection;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    iget-object p1, p0, Lcom/android/systemui/recordissue/TraceurConnection;->onBound:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Runnable;

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/recordissue/TraceurConnection;->onBound:Ljava/util/List;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final shareTraces(Ljava/util/List;)V
    .locals 4

    new-instance v0, Landroid/os/Messenger;

    new-instance v1, Lcom/android/systemui/recordissue/ShareFilesHandler;

    iget-object v2, p0, Lcom/android/systemui/recordissue/UserAwareConnection;->userContextProvider:Lcom/android/systemui/settings/UserContextProvider;

    iget-object v3, p0, Lcom/android/systemui/recordissue/TraceurConnection;->bgLooper:Landroid/os/Looper;

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, v1, Lcom/android/systemui/recordissue/ShareFilesHandler;->screenRecordingUris:Ljava/util/List;

    iput-object v2, v1, Lcom/android/systemui/recordissue/ShareFilesHandler;->userContextProvider:Lcom/android/systemui/settings/UserContextProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    const/4 p1, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, p1}, Lcom/android/systemui/recordissue/TraceurConnection;->sendMessage$default(Lcom/android/systemui/recordissue/TraceurConnection;ILandroid/os/Bundle;Landroid/os/Messenger;I)Ljava/lang/Object;

    return-void
.end method
