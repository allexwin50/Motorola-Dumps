.class public final Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder$bind$1$1$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $host:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentLockscreenHost;

.field public synthetic this$0:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentModel;

    iget-object p2, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder$bind$1$1$2$1;->$host:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentLockscreenHost;

    iput-object p1, p2, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentLockscreenHost;->showingModel:Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentModel;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentModel;->liveContentView:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    instance-of v2, v1, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v0

    :goto_2
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    sget p2, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;->$r8$clinit:I

    invoke-virtual {v1, v3}, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;->updateBackground(Z)V

    goto :goto_5

    :cond_3
    iget-object v1, p2, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentLockscreenHost;->swipeHelper:Lcom/android/systemui/SwipeHelper;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Lcom/android/systemui/SwipeHelper;->resetSwipeStates(Z)V

    :cond_4
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->removeAllViews()V

    if-eqz p1, :cond_8

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e047b

    invoke-virtual {v1, v2, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v1, 0x7f0b033c

    invoke-virtual {p2, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;

    if-eqz v1, :cond_7

    iget-object v2, p1, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentModel;->liveContentView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_5

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_3

    :cond_5
    move-object v3, v0

    :goto_3
    if-eqz v3, :cond_6

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_6
    iget-object v2, p1, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentModel;->liveContentView:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object v2, v1, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;->roundnessType:Lcom/android/systemui/statusbar/notification/SourceType$Companion$from$1;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-interface {v1, v3, v2, v4}, Lcom/android/systemui/statusbar/notification/Roundable;->requestTopRoundness(FLcom/android/systemui/statusbar/notification/SourceType$Companion$from$1;Z)Z

    iget-object v2, v1, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;->roundnessType:Lcom/android/systemui/statusbar/notification/SourceType$Companion$from$1;

    invoke-interface {v1, v3, v2, v4}, Lcom/android/systemui/statusbar/notification/Roundable;->requestBottomRoundness(FLcom/android/systemui/statusbar/notification/SourceType$Companion$from$1;Z)Z

    goto :goto_4

    :cond_7
    const-string v1, "LiveContentLsHost"

    const-string v2, "show with null container."

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    :goto_4
    invoke-virtual {p2}, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentLockscreenHost;->updateVisibility()V

    :goto_5
    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder$bind$1$1$2$1;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder;->notificationClicker$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/notification/NotificationClicker;

    if-eqz p1, :cond_9

    iget-object p2, p1, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentModel;->liveContentView:Landroid/view/View;

    goto :goto_6

    :cond_9
    move-object p2, v0

    :goto_6
    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentModel;->entry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    goto :goto_7

    :cond_a
    move-object p1, v0

    :goto_7
    invoke-virtual {p0, p2, p1, v0}, Lcom/android/systemui/statusbar/notification/NotificationClicker;->register(Landroid/view/View;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bindContentView$1$1$1$1$1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
