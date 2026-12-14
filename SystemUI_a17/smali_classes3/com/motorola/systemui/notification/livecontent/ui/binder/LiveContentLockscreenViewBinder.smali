.class public final Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public falsingManager:Lcom/android/systemui/plugins/FalsingManager;

.field public featureFlag:Lcom/android/systemui/flags/FeatureFlags;

.field public mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public notificationClicker$delegate:Lkotlin/Lazy;

.field public viewModel:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentLockscreenViewModel;


# virtual methods
.method public final bind(Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentLockscreenHost;)V
    .locals 4

    new-instance v0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder$bind$swipeCallback$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder$bind$swipeCallback$1;->$host:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentLockscreenHost;

    iput-object p0, v0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder$bind$swipeCallback$1;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder;->mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v2, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder$bind$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v0, v3}, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder$bind$1;-><init>(Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder;Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentLockscreenHost;Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder$bind$swipeCallback$1;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    invoke-static {p1, v1, v2, p0}, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt;->repeatWhenAttached$default(Landroid/view/View;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function3;I)Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;

    return-void
.end method
