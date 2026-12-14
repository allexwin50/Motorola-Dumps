.class public final Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/glance/bridge/sdk/ui/repository/L0WidgetRepository;


# instance fields
.field public bridgeApi:Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;

.field public contentResolver:Landroid/content/ContentResolver;

.field public glanceUtils:Lcom/glance/bridge/sdk/utils/GlanceUtils;


# virtual methods
.method public final getIconUri(Lglance/content/sdk/model/GlanceContent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    new-instance v1, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getIconUri$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getIconUri$2;-><init>(Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;Lglance/content/sdk/model/GlanceContent;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getNextGlanceContent(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    new-instance v1, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getNextGlanceContent$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getNextGlanceContent$2;-><init>(Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getNudgeRemoteView(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    new-instance v1, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getNudgeRemoteView$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getNudgeRemoteView$2;-><init>(Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getSystemBitmap(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    new-instance v1, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getSystemBitmap$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getSystemBitmap$2;-><init>(Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getTaglineLongPressOptions(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    new-instance v1, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getTaglineLongPressOptions$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getTaglineLongPressOptions$2;-><init>(Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getTaglineY(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    new-instance v1, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getTaglineY$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getTaglineY$2;-><init>(Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getWallpaperUri(Lglance/content/sdk/model/GlanceContent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    new-instance v1, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getWallpaperUri$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getWallpaperUri$2;-><init>(Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;Lglance/content/sdk/model/GlanceContent;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final initiateMRFlow(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    new-instance v1, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$initiateMRFlow$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$initiateMRFlow$2;-><init>(Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final isReactivationOnSwipeEnabled(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    new-instance v1, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$isReactivationOnSwipeEnabled$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$isReactivationOnSwipeEnabled$2;-><init>(Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isUdfpsEnrolled(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    new-instance v1, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$isUdfpsEnrolled$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, p1}, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$isUdfpsEnrolled$2;-><init>(Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;Lkotlin/coroutines/Continuation;Z)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final onLeftSwipe(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    new-instance v1, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$onLeftSwipe$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$onLeftSwipe$2;-><init>(Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final setEULAAccepted(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    new-instance v1, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$setEULAAccepted$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, p1}, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$setEULAAccepted$2;-><init>(Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;Lkotlin/coroutines/Continuation;Z)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
