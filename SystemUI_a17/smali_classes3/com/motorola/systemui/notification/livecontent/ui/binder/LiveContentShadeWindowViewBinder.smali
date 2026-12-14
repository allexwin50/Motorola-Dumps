.class public final Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentShadeWindowViewBinder;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final expandViewModel:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;

.field public final mainDispatcher:Lkotlin/coroutines/CoroutineContext;

.field public final notificationClicker$delegate:Lkotlin/Lazy;

.field public final uiExecutor:Lcom/android/systemui/util/concurrency/DelayableExecutor;

.field public final viewModel:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;Lkotlin/coroutines/CoroutineContext;Lcom/android/systemui/util/concurrency/DelayableExecutor;Lcom/android/systemui/statusbar/notification/NotificationClicker$Builder;Ldagger/Lazy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentShadeWindowViewBinder;->viewModel:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;

    iput-object p2, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentShadeWindowViewBinder;->expandViewModel:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;

    iput-object p3, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentShadeWindowViewBinder;->mainDispatcher:Lkotlin/coroutines/CoroutineContext;

    iput-object p4, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentShadeWindowViewBinder;->uiExecutor:Lcom/android/systemui/util/concurrency/DelayableExecutor;

    new-instance p1, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentShadeWindowViewBinder$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p5, p1, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentShadeWindowViewBinder$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/notification/NotificationClicker$Builder;

    iput-object p6, p1, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentShadeWindowViewBinder$$ExternalSyntheticLambda0;->f$1:Ldagger/Lazy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentShadeWindowViewBinder;->notificationClicker$delegate:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final bindExpandView(Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;)V
    .locals 10

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentShadeWindowViewBinder;->notificationClicker$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/android/systemui/statusbar/notification/NotificationClicker;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipToOutline(Z)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentShadeWindowViewBinder;->viewModel:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;

    iput-object v1, v0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p1, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;->onOutsideTouched:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p1, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;->onTouchStateChange:Lkotlin/jvm/functions/Function1;

    iget v0, p1, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;->expandHostContainerId:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandHostView;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$configChange$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$configChange$1;-><init>(Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    new-instance v1, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1;

    const/4 v9, 0x0

    iget-object v2, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentShadeWindowViewBinder;->expandViewModel:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;

    iget-object v6, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentShadeWindowViewBinder;->mainDispatcher:Lkotlin/coroutines/CoroutineContext;

    move-object v3, p1

    invoke-direct/range {v1 .. v9}, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1;-><init>(Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandHostView;Ljava/util/Map;Lkotlin/coroutines/CoroutineContext;Lcom/android/systemui/statusbar/notification/NotificationClicker;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    invoke-static {v3, v6, v1, p1}, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt;->repeatWhenAttached$default(Landroid/view/View;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function3;I)Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;

    new-instance p1, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bindSwipeUpHandler$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v3, p1, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bindSwipeUpHandler$1;->$view:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentShadeWindowViewBinder;->expandViewModel:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;

    iput-object v0, p1, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bindSwipeUpHandler$1;->$expandViewModel:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v2

    iput v2, p1, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bindSwipeUpHandler$1;->touchSlop:I

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v1

    iput v1, p1, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bindSwipeUpHandler$1;->minimumFlingVelocity:I

    iget v1, v3, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;->expandHostContainerId:I

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandHostView;

    iput-object v1, p1, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bindSwipeUpHandler$1;->animateView:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandHostView;

    const/4 v1, 0x1

    iput-boolean v1, p1, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bindSwipeUpHandler$1;->gestureAllowed:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, v3, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;->swipeUpHandler:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bindSwipeUpHandler$1;

    iget p1, v3, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;->expandHostContainerId:I

    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandHostView;

    new-instance v1, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bindSwipeHorizontalHandler$swipeHelper$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bindSwipeHorizontalHandler$swipeHelper$1;->$expandViewModel:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;

    iput-object p1, v3, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bindSwipeHorizontalHandler$swipeHelper$1;->$hostView:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandHostView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentShadeWindowViewBinder;->uiExecutor:Lcom/android/systemui/util/concurrency/DelayableExecutor;

    iput-object p0, v1, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;->mainExecutor:Lcom/android/systemui/util/concurrency/DelayableExecutor;

    iput-object v3, v1, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;->callback:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bindSwipeHorizontalHandler$swipeHelper$1;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f07129e

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, v1, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;->maxTranslation:I

    new-instance p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper$gestureListener$1;

    invoke-direct {p0, v1}, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper$gestureListener$1;-><init>(Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;)V

    new-instance v0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper$touchListener$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper$touchListener$1;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Landroid/view/GestureDetector;

    invoke-direct {v3, v2, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v3, v1, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;->gestureDetector:Landroid/view/GestureDetector;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p1, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandHostView;->swipeHelper:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper$touchListener$1;

    return-void
.end method
