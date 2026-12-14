.class public final Lcom/motorola/systemui/notification/collection/render/EldinContainerViewController$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/notification/collection/listbuilder/OnAfterRenderListListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/notification/collection/render/EldinContainerViewController;


# virtual methods
.method public final onAfterRenderList(Ljava/util/List;)V
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/notification/collection/render/EldinContainerViewController$3;->this$0:Lcom/motorola/systemui/notification/collection/render/EldinContainerViewController;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;

    instance-of v1, v0, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->isPriorityNotification()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x0

    :goto_2
    iput-boolean p1, p0, Lcom/motorola/systemui/notification/collection/render/EldinContainerViewController;->shouldShowCMU:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/notification/collection/render/EldinContainerViewController;->updateVisibility$4()V

    return-void
.end method
