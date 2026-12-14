.class final Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3;"
    }
.end annotation


# instance fields
.field public final synthetic $attachState:Ljava/util/Map;

.field public final synthetic $configChange:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic $expandViewModel:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;

.field public final synthetic $hostView:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandHostView;

.field public final synthetic $mainDispatcher:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic $notificationClicker:Lcom/android/systemui/statusbar/notification/NotificationClicker;

.field public final synthetic $view:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;

.field public synthetic L$0:Landroidx/lifecycle/LifecycleOwner;

.field label:I


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandHostView;Ljava/util/Map;Lkotlin/coroutines/CoroutineContext;Lcom/android/systemui/statusbar/notification/NotificationClicker;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1;->$expandViewModel:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;

    iput-object p2, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1;->$view:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;

    iput-object p3, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1;->$hostView:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandHostView;

    iput-object p4, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1;->$attachState:Ljava/util/Map;

    iput-object p5, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1;->$mainDispatcher:Lkotlin/coroutines/CoroutineContext;

    iput-object p6, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1;->$notificationClicker:Lcom/android/systemui/statusbar/notification/NotificationClicker;

    iput-object p7, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1;->$configChange:Lkotlinx/coroutines/flow/Flow;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    check-cast p2, Landroid/view/View;

    move-object v8, p3

    check-cast v8, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1;

    iget-object v1, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1;->$expandViewModel:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;

    iget-object v2, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1;->$view:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;

    iget-object v3, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1;->$hostView:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandHostView;

    iget-object v4, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1;->$attachState:Ljava/util/Map;

    iget-object v5, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1;->$mainDispatcher:Lkotlin/coroutines/CoroutineContext;

    iget-object v6, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1;->$notificationClicker:Lcom/android/systemui/statusbar/notification/NotificationClicker;

    iget-object v7, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1;->$configChange:Lkotlinx/coroutines/flow/Flow;

    invoke-direct/range {v0 .. v8}, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1;-><init>(Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandHostView;Ljava/util/Map;Lkotlin/coroutines/CoroutineContext;Lcom/android/systemui/statusbar/notification/NotificationClicker;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1;->L$0:Landroidx/lifecycle/LifecycleOwner;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1;->L$0:Landroidx/lifecycle/LifecycleOwner;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v5, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1$1;

    iget-object v6, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1;->$expandViewModel:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;

    iget-object v7, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1;->$view:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;

    iget-object v8, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1;->$hostView:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandHostView;

    iget-object v9, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1;->$attachState:Ljava/util/Map;

    iget-object v10, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1;->$mainDispatcher:Lkotlin/coroutines/CoroutineContext;

    iget-object v11, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1;->$notificationClicker:Lcom/android/systemui/statusbar/notification/NotificationClicker;

    iget-object v12, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1;->$configChange:Lkotlinx/coroutines/flow/Flow;

    const/4 v13, 0x0

    invoke-direct/range {v5 .. v13}, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1$1;-><init>(Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandHostView;Ljava/util/Map;Lkotlin/coroutines/CoroutineContext;Lcom/android/systemui/statusbar/notification/NotificationClicker;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V

    iput-object v3, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1;->L$0:Landroidx/lifecycle/LifecycleOwner;

    iput v4, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1;->label:I

    invoke-static {v0, p1, v5, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
