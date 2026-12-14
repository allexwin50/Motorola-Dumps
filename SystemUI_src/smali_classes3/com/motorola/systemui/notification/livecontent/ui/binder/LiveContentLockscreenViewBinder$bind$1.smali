.class final Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder$bind$1;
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
.field public final synthetic $host:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentLockscreenHost;

.field public final synthetic $swipeCallback:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder$bind$swipeCallback$1;

.field public synthetic L$0:Landroidx/lifecycle/LifecycleOwner;

.field label:I

.field public final synthetic this$0:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder;Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentLockscreenHost;Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder$bind$swipeCallback$1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder$bind$1;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder;

    iput-object p2, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder$bind$1;->$host:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentLockscreenHost;

    iput-object p3, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder$bind$1;->$swipeCallback:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder$bind$swipeCallback$1;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    check-cast p2, Landroid/view/View;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder$bind$1;

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder$bind$1;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder;

    iget-object v1, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder$bind$1;->$host:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentLockscreenHost;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder$bind$1;->$swipeCallback:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder$bind$swipeCallback$1;

    invoke-direct {p2, v0, v1, p0, p3}, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder$bind$1;-><init>(Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder;Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentLockscreenHost;Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder$bind$swipeCallback$1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder$bind$1;->L$0:Landroidx/lifecycle/LifecycleOwner;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder$bind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder$bind$1;->L$0:Landroidx/lifecycle/LifecycleOwner;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder$bind$1;->label:I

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

    iget-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder$bind$1;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder;

    iget-object v2, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder$bind$1;->$host:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentLockscreenHost;

    iget-object v6, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder$bind$1;->$swipeCallback:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder$bind$swipeCallback$1;

    new-instance v5, Lcom/android/systemui/SwipeHelper;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v8

    iget-object v9, p1, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder;->falsingManager:Lcom/android/systemui/plugins/FalsingManager;

    iget-object v10, p1, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder;->featureFlag:Lcom/android/systemui/flags/FeatureFlags;

    invoke-direct/range {v5 .. v10}, Lcom/android/systemui/SwipeHelper;-><init>(Lcom/android/systemui/SwipeHelper$Callback;Landroid/content/res/Resources;Landroid/view/ViewConfiguration;Lcom/android/systemui/plugins/FalsingManager;Lcom/android/systemui/flags/FeatureFlags;)V

    iput-object v5, v2, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentLockscreenHost;->swipeHelper:Lcom/android/systemui/SwipeHelper;

    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v2, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder$bind$1$1;

    iget-object v5, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder$bind$1;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder;

    iget-object v6, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder$bind$1;->$host:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentLockscreenHost;

    invoke-direct {v2, v5, v6, v3}, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder$bind$1$1;-><init>(Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder;Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentLockscreenHost;Lkotlin/coroutines/Continuation;)V

    iput-object v3, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder$bind$1;->L$0:Landroidx/lifecycle/LifecycleOwner;

    iput v4, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder$bind$1;->label:I

    invoke-static {v0, p1, v2, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
