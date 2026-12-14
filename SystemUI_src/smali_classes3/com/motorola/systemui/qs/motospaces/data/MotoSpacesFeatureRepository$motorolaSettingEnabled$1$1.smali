.class final Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$motorolaSettingEnabled$1$1;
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
.field public final synthetic $configData:Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigData;

.field public final synthetic $userContext:Landroid/content/Context;

.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigData;Landroid/content/Context;Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$motorolaSettingEnabled$1$1;->$configData:Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigData;

    iput-object p2, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$motorolaSettingEnabled$1$1;->$userContext:Landroid/content/Context;

    iput-object p3, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$motorolaSettingEnabled$1$1;->this$0:Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final invokeSuspend$sendValue(Landroid/content/ContentResolver;Ljava/lang/String;Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository;Lkotlinx/coroutines/channels/ProducerCoroutine;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    move v0, v1

    :cond_0
    iget-object p0, p2, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository;->logger:Lcom/motorola/systemui/qs/motospaces/util/MotoSpacesLogger;

    const-string p2, "motorolaSettingEnabled - setting="

    const-string v1, "; enabled="

    invoke-static {p2, p1, v1, v0}, Lcom/android/keyguard/logging/KeyguardLogger$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    const-string v1, "MotoSpacesFeatureRepository"

    invoke-virtual {p0, v1, p2}, Lcom/motorola/systemui/qs/motospaces/util/MotoSpacesLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "MotoSpacesFeatureRepository-"

    invoke-static {p0, p1}, Landroidx/compose/ui/platform/ComposeViewContext$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p3, Lkotlinx/coroutines/channels/ProducerCoroutine;->_channel:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-interface {p1, p2}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lkotlinx/coroutines/channels/ChannelResult$Failed;

    if-eqz p2, :cond_1

    invoke-static {p1}, Lkotlinx/coroutines/channels/ChannelResult;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    const-string p2, "Failed to send "

    const-string p3, " - downstream canceled or failed."

    const-string v0, "updated state"

    invoke-static {p2, v0, p3, p0, p1}, Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl$createIsAppVisibleFlow$1$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$motorolaSettingEnabled$1$1;

    iget-object v1, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$motorolaSettingEnabled$1$1;->$configData:Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigData;

    iget-object v2, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$motorolaSettingEnabled$1$1;->$userContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$motorolaSettingEnabled$1$1;->this$0:Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$motorolaSettingEnabled$1$1;-><init>(Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigData;Landroid/content/Context;Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$motorolaSettingEnabled$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerCoroutine;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$motorolaSettingEnabled$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$motorolaSettingEnabled$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$motorolaSettingEnabled$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$motorolaSettingEnabled$1$1;->L$0:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lkotlinx/coroutines/channels/ProducerCoroutine;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$motorolaSettingEnabled$1$1;->label:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v7, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$motorolaSettingEnabled$1$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$motorolaSettingEnabled$1$1$contentObserver$1;

    iget-object v0, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$motorolaSettingEnabled$1$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroid/content/ContentResolver;

    iget-object p0, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$motorolaSettingEnabled$1$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v8

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$motorolaSettingEnabled$1$1;->$configData:Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigData;

    iget-object v3, p1, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigData;->setting:Ljava/lang/String;

    iget-object p1, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$motorolaSettingEnabled$1$1;->$userContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object p1, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$motorolaSettingEnabled$1$1;->this$0:Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository;

    iget-object v6, p1, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$motorolaSettingEnabled$1$1$contentObserver$1;

    iget-object v4, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$motorolaSettingEnabled$1$1;->this$0:Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository;

    invoke-direct/range {v1 .. v6}, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$motorolaSettingEnabled$1$1$contentObserver$1;-><init>(Landroid/content/ContentResolver;Ljava/lang/String;Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository;Lkotlinx/coroutines/channels/ProducerCoroutine;Landroid/os/Handler;)V

    invoke-static {v3}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 v4, 0x0

    invoke-virtual {v2, p1, v4, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object p1, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$motorolaSettingEnabled$1$1;->this$0:Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository;

    invoke-static {v2, v3, p1, v5}, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$motorolaSettingEnabled$1$1;->invokeSuspend$sendValue(Landroid/content/ContentResolver;Ljava/lang/String;Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository;Lkotlinx/coroutines/channels/ProducerCoroutine;)V

    new-instance p1, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$isPackageAvailable$1$1$1;

    invoke-direct {p1, v7}, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$isPackageAvailable$1$1$1;-><init>(I)V

    iput-object v2, p1, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$isPackageAvailable$1$1$1;->this$0:Ljava/lang/Object;

    iput-object v1, p1, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$isPackageAvailable$1$1$1;->$packageReceiver:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v8, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$motorolaSettingEnabled$1$1;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$motorolaSettingEnabled$1$1;->L$1:Ljava/lang/Object;

    iput-object v8, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$motorolaSettingEnabled$1$1;->L$2:Ljava/lang/Object;

    iput-object v8, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$motorolaSettingEnabled$1$1;->L$3:Ljava/lang/Object;

    iput v7, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$motorolaSettingEnabled$1$1;->label:I

    invoke-static {v5, p1, p0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerCoroutine;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
