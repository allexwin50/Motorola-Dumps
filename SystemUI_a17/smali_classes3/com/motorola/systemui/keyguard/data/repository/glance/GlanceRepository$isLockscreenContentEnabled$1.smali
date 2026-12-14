.class final Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository$isLockscreenContentEnabled$1;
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
.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository$isLockscreenContentEnabled$1;->this$0:Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository$isLockscreenContentEnabled$1;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository$isLockscreenContentEnabled$1;->this$0:Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository;

    invoke-direct {v0, p0, p2}, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository$isLockscreenContentEnabled$1;-><init>(Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository$isLockscreenContentEnabled$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerCoroutine;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository$isLockscreenContentEnabled$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository$isLockscreenContentEnabled$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository$isLockscreenContentEnabled$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository$isLockscreenContentEnabled$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/ProducerCoroutine;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository$isLockscreenContentEnabled$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository$isLockscreenContentEnabled$1;->L$3:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository$isLockscreenContentEnabled$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository$isLockscreenContentEnabled$1$observer$1;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository$isLockscreenContentEnabled$1;->L$1:Ljava/lang/Object;

    check-cast p0, Landroid/content/ContentResolver;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository$isLockscreenContentEnabled$1;->this$0:Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository;

    iget-object p1, p1, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v2, p0, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository$isLockscreenContentEnabled$1;->this$0:Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository;

    iget-object v2, v2, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository;->backgroundHandler:Landroid/os/Handler;

    new-instance v5, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository$isLockscreenContentEnabled$1$observer$1;

    iget-object v6, p0, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository$isLockscreenContentEnabled$1;->this$0:Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository;

    invoke-direct {v5, v0, v6, v2}, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository$isLockscreenContentEnabled$1$observer$1;-><init>(Lkotlinx/coroutines/channels/ProducerCoroutine;Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository;Landroid/os/Handler;)V

    iget-object v2, p0, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository$isLockscreenContentEnabled$1;->this$0:Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository;

    iget-object v2, v2, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository;->context:Landroid/content/Context;

    invoke-static {v2}, Lcom/glance/bridge/sdk/utils/GlanceUtils;->isSpaceAppInstalled(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "should_show_glance_wallpaper"

    invoke-static {v2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_0

    :cond_2
    if-ne v2, v3, :cond_4

    const-string v2, "state_space_lockscreen"

    invoke-static {v2}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :goto_0
    iget-object v6, p0, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository$isLockscreenContentEnabled$1;->this$0:Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository;

    iget-object v6, v6, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v6, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v6}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {p1, v2, v7, v5, v6}, Landroid/content/ContentResolver;->registerContentObserverAsUser(Landroid/net/Uri;ZLandroid/database/ContentObserver;Landroid/os/UserHandle;)V

    new-instance v2, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository$isEnabled$1$$ExternalSyntheticLambda0;

    const/4 v6, 0x2

    invoke-direct {v2, v6}, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository$isEnabled$1$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, v2, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository$isEnabled$1$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object v5, v2, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository$isEnabled$1$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, p0, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository$isLockscreenContentEnabled$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository$isLockscreenContentEnabled$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository$isLockscreenContentEnabled$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository$isLockscreenContentEnabled$1;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository$isLockscreenContentEnabled$1;->label:I

    invoke-static {v0, v2, p0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerCoroutine;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_4
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v4
.end method
