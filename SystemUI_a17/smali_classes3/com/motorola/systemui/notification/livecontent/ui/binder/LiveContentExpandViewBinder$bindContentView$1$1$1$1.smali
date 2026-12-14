.class public final Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bindContentView$1$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $container:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandContainer;

.field public synthetic $notificationClicker:Lcom/android/systemui/statusbar/notification/NotificationClicker;

.field public synthetic $viewModel:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    iget-object p2, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bindContentView$1$1$1$1;->$container:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandContainer;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->removeAllViews()V

    sget v1, Lcom/motorola/systemui/notification/livecontent/LiveContentUtils;->$r8$clinit:I

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bindContentView$1$1$1$1;->$notificationClicker:Lcom/android/systemui/statusbar/notification/NotificationClicker;

    iget-object p2, p2, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandContainer;->contentTag:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent;

    instance-of v2, p2, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent$Notification;

    if-eqz v2, :cond_4

    check-cast p2, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent$Notification;

    goto :goto_2

    :cond_4
    move-object p2, v0

    :goto_2
    if-eqz p2, :cond_5

    iget-object v0, p2, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent$Notification;->entry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    :cond_5
    new-instance p2, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bindContentView$1$1$1$1$1;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bindContentView$1$1$1$1;->$viewModel:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bindContentView$1$1$1$1$1;->$viewModel:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, p1, v0, p2}, Lcom/android/systemui/statusbar/notification/NotificationClicker;->register(Landroid/view/View;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bindContentView$1$1$1$1$1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
