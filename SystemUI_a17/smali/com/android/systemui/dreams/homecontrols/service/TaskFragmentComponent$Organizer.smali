.class public final Lcom/android/systemui/dreams/homecontrols/service/TaskFragmentComponent$Organizer;
.super Landroid/window/TaskFragmentOrganizer;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public component:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final onTransactionReady(Landroid/window/TaskFragmentTransaction;)V
    .locals 7

    iget-object p0, p0, Lcom/android/systemui/dreams/homecontrols/service/TaskFragmentComponent$Organizer;->component:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/dreams/homecontrols/service/TaskFragmentComponent;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/android/systemui/dreams/homecontrols/service/TaskFragmentComponent;->hide:Lkotlin/jvm/functions/Function0;

    new-instance v1, Landroid/window/WindowContainerTransaction;

    invoke-direct {v1}, Landroid/window/WindowContainerTransaction;-><init>()V

    invoke-virtual {p1}, Landroid/window/TaskFragmentTransaction;->getChanges()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    :pswitch_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/window/TaskFragmentTransaction$Change;

    invoke-virtual {v3}, Landroid/window/TaskFragmentTransaction$Change;->getTaskFragmentInfo()Landroid/window/TaskFragmentInfo;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/window/TaskFragmentInfo;->getFragmentToken()Landroid/os/IBinder;

    move-result-object v5

    iget-object v6, p0, Lcom/android/systemui/dreams/homecontrols/service/TaskFragmentComponent;->fragmentToken:Landroid/os/Binder;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Landroid/window/TaskFragmentTransaction$Change;->getType()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    invoke-virtual {v3}, Landroid/window/TaskFragmentTransaction$Change;->getType()I

    move-result p0

    const-string p1, "Unknown TaskFragmentEvent="

    invoke-static {p0, p1}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, Lcom/android/systemui/dreams/homecontrols/service/TaskFragmentComponent;->onInfoChangedCallback:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, Lcom/android/systemui/dreams/homecontrols/service/TaskFragmentComponent;->fragmentToken:Landroid/os/Binder;

    new-instance v5, Landroid/window/TaskFragmentOperation$Builder;

    const/16 v6, 0x3ea

    invoke-direct {v5, v6}, Landroid/window/TaskFragmentOperation$Builder;-><init>(I)V

    invoke-virtual {v5}, Landroid/window/TaskFragmentOperation$Builder;->build()Landroid/window/TaskFragmentOperation;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Landroid/window/WindowContainerTransaction;->addTaskFragmentOperation(Landroid/os/IBinder;Landroid/window/TaskFragmentOperation;)Landroid/window/WindowContainerTransaction;

    iget-object v3, p0, Lcom/android/systemui/dreams/homecontrols/service/TaskFragmentComponent;->onCreateCallback:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/dreams/homecontrols/service/TaskFragmentComponent;->organizer:Lcom/android/systemui/dreams/homecontrols/service/TaskFragmentComponent$Organizer;

    invoke-virtual {p1}, Landroid/window/TaskFragmentTransaction;->getTransactionToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 v0, 0x6

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v1, v0, v2}, Landroid/window/TaskFragmentOrganizer;->onTransactionHandled(Landroid/os/IBinder;Landroid/window/WindowContainerTransaction;IZ)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
