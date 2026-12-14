.class public final Lcom/motorola/systemui/debug/NotificationMemoryWatcher$listener$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/notification/collection/listbuilder/OnAfterRenderListListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/debug/NotificationMemoryWatcher;


# virtual methods
.method public final onAfterRenderList(Ljava/util/List;)V
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/debug/NotificationMemoryWatcher$listener$2$1;->this$0:Lcom/motorola/systemui/debug/NotificationMemoryWatcher;

    iget-object p1, p0, Lcom/motorola/systemui/debug/NotificationMemoryWatcher;->workHandler$delegate:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/debug/NotificationMemoryWatcher$workHandler$2$1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/motorola/systemui/debug/NotificationMemoryWatcher;->notificationPipeline:Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;->getAllNotifs()Ljava/util/Collection;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/debug/NotificationMemoryWatcher$workHandler$2$1;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    iput-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
