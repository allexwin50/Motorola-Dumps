.class final Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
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

.field public synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandHostView;Ljava/util/Map;Lkotlin/coroutines/CoroutineContext;Lcom/android/systemui/statusbar/notification/NotificationClicker;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1$1;->$expandViewModel:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;

    iput-object p2, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1$1;->$view:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;

    iput-object p3, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1$1;->$hostView:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandHostView;

    iput-object p4, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1$1;->$attachState:Ljava/util/Map;

    iput-object p5, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1$1;->$mainDispatcher:Lkotlin/coroutines/CoroutineContext;

    iput-object p6, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1$1;->$notificationClicker:Lcom/android/systemui/statusbar/notification/NotificationClicker;

    iput-object p7, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1$1;->$configChange:Lkotlinx/coroutines/flow/Flow;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1$1;

    iget-object v1, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1$1;->$expandViewModel:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;

    iget-object v2, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1$1;->$view:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;

    iget-object v3, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1$1;->$hostView:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandHostView;

    iget-object v4, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1$1;->$attachState:Ljava/util/Map;

    iget-object v5, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1$1;->$mainDispatcher:Lkotlin/coroutines/CoroutineContext;

    iget-object v6, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1$1;->$notificationClicker:Lcom/android/systemui/statusbar/notification/NotificationClicker;

    iget-object v7, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1$1;->$configChange:Lkotlinx/coroutines/flow/Flow;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1$1;-><init>(Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandHostView;Ljava/util/Map;Lkotlin/coroutines/CoroutineContext;Lcom/android/systemui/statusbar/notification/NotificationClicker;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1$1;->label:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1$1;->$expandViewModel:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;

    invoke-virtual {p1, v0}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;->start(Lkotlinx/coroutines/CoroutineScope;)V

    new-instance v3, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1$1$1;

    iget-object v4, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1$1;->$expandViewModel:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;

    iget-object v5, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1$1;->$view:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;

    iget-object v6, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1$1;->$hostView:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandHostView;

    iget-object v7, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1$1;->$attachState:Ljava/util/Map;

    iget-object v8, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1$1;->$mainDispatcher:Lkotlin/coroutines/CoroutineContext;

    iget-object v9, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1$1;->$notificationClicker:Lcom/android/systemui/statusbar/notification/NotificationClicker;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1$1$1;-><init>(Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandHostView;Ljava/util/Map;Lkotlin/coroutines/CoroutineContext;Lcom/android/systemui/statusbar/notification/NotificationClicker;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x6

    invoke-static {v0, v2, v2, v3, p1}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    new-instance v1, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1$1$2;

    iget-object v3, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1$1;->$configChange:Lkotlinx/coroutines/flow/Flow;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1$1;->$view:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;

    invoke-direct {v1, v3, p0, v2}, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1$1$2;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v1, p1}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2
.end method
