.class public final Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel$start$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel$start$1$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    iget p2, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel$start$1$1;->$r8$classId:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel$start$1$1;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;

    iget-object p2, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;->mediaCarouselController:Lcom/android/systemui/media/controls/ui/controller/MediaCarouselController;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel$start$4$1$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel$start$4$1$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p2, Lcom/android/systemui/media/controls/ui/controller/MediaCarouselController;->mediaCarouselScrollHandler:Lcom/android/systemui/media/controls/ui/view/MediaCarouselScrollHandler;

    iput-boolean v2, p0, Lcom/android/systemui/media/controls/ui/view/MediaCarouselScrollHandler;->useOverscroll:Z

    iput-object p1, p0, Lcom/android/systemui/media/controls/ui/view/MediaCarouselScrollHandler;->overscrollCallback:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lcom/android/systemui/media/controls/ui/controller/MediaCarouselController;->mediaCarouselScrollHandler:Lcom/android/systemui/media/controls/ui/view/MediaCarouselScrollHandler;

    iput-boolean v1, p0, Lcom/android/systemui/media/controls/ui/view/MediaCarouselScrollHandler;->useOverscroll:Z

    iput-object v0, p0, Lcom/android/systemui/media/controls/ui/view/MediaCarouselScrollHandler;->overscrollCallback:Lkotlin/jvm/functions/Function0;

    :goto_0
    return-object v3

    :pswitch_0
    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel$start$1$1;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;

    invoke-virtual {p0, v1}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;->requestHide(Z)V

    return-object v3

    :pswitch_1
    check-cast p1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel$start$1$1;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;->liveContentInteractor:Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;

    iget-object p2, p1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->showingContent:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent;

    sget-object v4, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent$Media;->INSTANCE:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent$Media;

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->hidingContent:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent;

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p1, p1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->animationState:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;

    sget-object p2, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;->FINISHED:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->repository:Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;

    iget-object p2, p1, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->_mediaLiveContent:Lkotlinx/coroutines/flow/StateFlowImpl;

    if-eqz v1, :cond_4

    iget-object p1, p1, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->liveContentMediaController:Ljavax/inject/Provider;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/media/controls/ui/controller/LiveContentMediaController;

    iget-object p1, p1, Lcom/android/systemui/media/controls/ui/controller/LiveContentMediaController;->liveContentMediaHost:Lcom/android/systemui/media/controls/ui/view/MediaHost;

    iget-object p1, p1, Lcom/android/systemui/media/controls/ui/view/MediaHost;->hostView:Lcom/android/systemui/util/animation/UniqueObjectHostView;

    if-eqz p1, :cond_3

    move-object v0, p1

    :cond_3
    invoke-virtual {p2, v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p2, v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    :goto_2
    const-string p1, "Media"

    if-eqz v1, :cond_5

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->onCustomLiveContentShow(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0, p1}, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->onCustomLiveContentHide(Ljava/lang/String;)V

    :goto_3
    return-object v3

    :pswitch_2
    check-cast p1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel$start$1$1;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;

    invoke-virtual {p0, p1, v2}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;->updateState(Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent;Z)V

    instance-of p2, p1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent$Notification;

    if-nez p2, :cond_6

    goto :goto_4

    :cond_6
    check-cast p1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent$Notification;

    iget-object p1, p1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent$Notification;->entry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    sget-boolean p2, Landroid/os/Build;->IS_USER:Z

    if-nez p2, :cond_7

    iget-object p2, p1, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;->key:Ljava/lang/String;

    iget-object v0, p1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->category:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "notifyHeadsUpShowing: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "; "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "LiveContentExpandVM"

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    iget-object p2, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;->context:Landroid/content/Context;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.com.android.systemui.ACTION_HEADS_UP_SHOWING"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "key"

    iget-object v1, p1, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;->key:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->category:Ljava/lang/String;

    const-string v1, "category"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "package"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object p0, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    invoke-virtual {p2, v0, p0}, Landroid/content/Context;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    :goto_4
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
