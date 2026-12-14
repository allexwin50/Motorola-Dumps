.class public final Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/glance/bridge/sdk/ui/controller/L0WidgetController;
.implements Lcom/glance/lockscreen/models/IGlanceUtils;


# instance fields
.field public DOZE_OFF_THRESHOLD:F

.field public DOZE_ON_THRESHOLD:F

.field public _lockscreenContentFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public _longPressDialogStateFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public _marginBottomFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public _viewAlphaFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public _viewVisibilityFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public _widgetHeightUpdateFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public analyticsHelper:Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;

.field public appContext:Landroid/content/Context;

.field public glanceUtils:Lcom/glance/lockscreen/models/IGlanceUtils;

.field public hasCalledOnScreenOn:Z

.field public localAODWidgets:Lcom/glance/lockscreen/models/LockscreenWidget;

.field public localWidgets:Lcom/glance/lockscreen/models/LockscreenWidget;

.field public lockscreenContentFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

.field public longPressDialogStateFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

.field public mExec:Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView$$ExternalSyntheticLambda0;

.field public mIsComingFromAod:Z

.field public mLastLinear:F

.field public mLsCachedWidget:Lcom/glance/lockscreen/models/LockscreenWidget;

.field public mPrevScreenState:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;

.field public mScreenState:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;

.field public marginBottomFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

.field public repo:Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl;

.field public viewAlphaFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

.field public viewModelScope:Lkotlinx/coroutines/internal/ContextScope;

.field public viewVisibilityFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

.field public widgetHeightUpdateFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;


# direct methods
.method public static final access$updateContainerHeight(Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$updateContainerHeight$1;

    const/high16 v1, -0x80000000

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$updateContainerHeight$1;

    iget v2, v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$updateContainerHeight$1;->label:I

    and-int v3, v2, v1

    if-eqz v3, :cond_0

    sub-int/2addr v2, v1

    iput v2, v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$updateContainerHeight$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$updateContainerHeight$1;

    invoke-direct {v0, p0, p1}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$updateContainerHeight$1;-><init>(Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$updateContainerHeight$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$updateContainerHeight$1;->label:I

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v4

    :cond_3
    iget-object p0, v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$updateContainerHeight$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->appContext:Landroid/content/Context;

    iput-object p0, v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$updateContainerHeight$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$updateContainerHeight$1;->label:I

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v3, "glance_space_widget_height"

    invoke-static {p1, v3, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v1, :cond_5

    move-object p1, v8

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    move-object p1, v1

    :goto_1
    if-ne p1, v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_7

    iput-object v8, v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$updateContainerHeight$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$updateContainerHeight$1;->label:I

    invoke-virtual {p0, v0}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->resetHeightIfRequired(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    goto :goto_3

    :cond_7
    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->_widgetHeightUpdateFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    new-instance v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ViewHeightUpdate;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v3, -0x2

    invoke-direct {v1, p1, v3}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ViewHeightUpdate;-><init>(II)V

    iput-object v8, v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$updateContainerHeight$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$updateContainerHeight$1;->label:I

    invoke-virtual {p0, v1, v0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    :goto_3
    return-object v2

    :cond_8
    return-object v4
.end method

.method public static filtered(Ljava/util/Map;)Ljava/util/Map;
    .locals 3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/glance/lockscreen/models/ParcelablePair;

    invoke-virtual {v2}, Lcom/glance/lockscreen/models/ParcelablePair;->getFirst()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/glance/lockscreen/models/ParcelablePair;

    invoke-virtual {v2}, Lcom/glance/lockscreen/models/ParcelablePair;->getSecond()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final dismissLongPress()V
    .locals 3

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->viewModelScope:Lkotlinx/coroutines/internal/ContextScope;

    new-instance v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$dismissLongPress$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$dismissLongPress$1;-><init>(Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final getExtras()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-boolean v1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->mIsComingFromAod:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "comingFromAod"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->mScreenState:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;

    sget-object v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;->PULSING:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string v1, "comingFromPulsing"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getIsSUWCompleted(Landroid/content/Context;)Z
    .locals 0

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->glanceUtils:Lcom/glance/lockscreen/models/IGlanceUtils;

    invoke-interface {p0, p1}, Lcom/glance/lockscreen/models/IGlanceUtils;->getIsSUWCompleted(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public final isGlanceEnabled(Landroid/content/Context;)Z
    .locals 0

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->glanceUtils:Lcom/glance/lockscreen/models/IGlanceUtils;

    invoke-interface {p0, p1}, Lcom/glance/lockscreen/models/IGlanceUtils;->isGlanceEnabled(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public final isPersonalWallPaper(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->glanceUtils:Lcom/glance/lockscreen/models/IGlanceUtils;

    invoke-interface {p0, p1}, Lcom/glance/lockscreen/models/IGlanceUtils;->isPersonalWallPaper(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final isReactivationNudgeStateEnabled(Landroid/content/Context;)Z
    .locals 0

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->glanceUtils:Lcom/glance/lockscreen/models/IGlanceUtils;

    invoke-interface {p0, p1}, Lcom/glance/lockscreen/models/IGlanceUtils;->isReactivationNudgeStateEnabled(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public final isShowOnLSEnabled(Landroid/content/Context;)Z
    .locals 0

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->glanceUtils:Lcom/glance/lockscreen/models/IGlanceUtils;

    invoke-interface {p0, p1}, Lcom/glance/lockscreen/models/IGlanceUtils;->isShowOnLSEnabled(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public final isSpaceEnabled(Landroid/content/Context;)Z
    .locals 0

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->glanceUtils:Lcom/glance/lockscreen/models/IGlanceUtils;

    invoke-interface {p0, p1}, Lcom/glance/lockscreen/models/IGlanceUtils;->isSpaceEnabled(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public final makeContentViewsIfNeeded(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeContentViewsIfNeeded$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeContentViewsIfNeeded$1;

    iget v1, v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeContentViewsIfNeeded$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeContentViewsIfNeeded$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeContentViewsIfNeeded$1;

    invoke-direct {v0, p0, p1}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeContentViewsIfNeeded$1;-><init>(Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeContentViewsIfNeeded$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeContentViewsIfNeeded$1;->label:I

    const/4 v3, 0x0

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const-string v7, "GLANCE_SpacesWidgetController"

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeContentViewsIfNeeded$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v2, v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeContentViewsIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->appContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->glanceUtils:Lcom/glance/lockscreen/models/IGlanceUtils;

    invoke-interface {v2, p1}, Lcom/glance/lockscreen/models/IGlanceUtils;->isSpaceEnabled(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "makeContentViewsIfNeeded: Space is not enabled, returning early"

    invoke-static {v7, p1}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->_lockscreenContentFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    iput-object p0, v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeContentViewsIfNeeded$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeContentViewsIfNeeded$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeContentViewsIfNeeded$1;->label:I

    sget-object v2, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LockscreenWidgetType$NONE;->INSTANCE:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LockscreenWidgetType$NONE;

    invoke-virtual {p1, v2, v0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object p1, v3

    :goto_1
    iput-object v3, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->mLsCachedWidget:Lcom/glance/lockscreen/models/LockscreenWidget;

    iput-object v3, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->localWidgets:Lcom/glance/lockscreen/models/LockscreenWidget;

    iput-object v3, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->localAODWidgets:Lcom/glance/lockscreen/models/LockscreenWidget;

    goto :goto_2

    :cond_5
    move-object p1, v3

    :goto_2
    iget-object v2, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->mScreenState:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;

    sget-object v6, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;->AOD:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;

    if-ne v2, v6, :cond_6

    const-string p1, "makeContentViewsIfNeeded: Displaying content in AOD mode."

    invoke-static {v7, p1}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->mLsCachedWidget:Lcom/glance/lockscreen/models/LockscreenWidget;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->viewModelScope:Lkotlinx/coroutines/internal/ContextScope;

    new-instance v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeContentViewsIfNeeded$2$1;

    invoke-direct {v1, p0, p1, v3}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeContentViewsIfNeeded$2$1;-><init>(Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;Lcom/glance/lockscreen/models/LockscreenWidget;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-object v4

    :cond_6
    const-string v2, "makeContentViewsIfNeeded: Setting up content views"

    invoke-static {v7, v2}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    iput-object v3, v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeContentViewsIfNeeded$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeContentViewsIfNeeded$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeContentViewsIfNeeded$1;->label:I

    const-string v3, "CONTENT"

    invoke-virtual {p0, v3, p1, v2, v0}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->refreshContent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object v4
.end method

.method public final makeNonContentViewsIfNeeded(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->viewModelScope:Lkotlinx/coroutines/internal/ContextScope;

    instance-of v1, p2, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeNonContentViewsIfNeeded$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeNonContentViewsIfNeeded$1;

    iget v2, v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeNonContentViewsIfNeeded$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeNonContentViewsIfNeeded$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeNonContentViewsIfNeeded$1;

    invoke-direct {v1, p0, p2}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeNonContentViewsIfNeeded$1;-><init>(Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeNonContentViewsIfNeeded$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeNonContentViewsIfNeeded$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeNonContentViewsIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p2}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object p2

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v7, "NON_CONTENT"

    if-eqz p1, :cond_8

    const-string v8, "GLANCE_SpacesWidgetController"

    const-string v9, "14th November SDK"

    invoke-static {v8, v9}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->localWidgets:Lcom/glance/lockscreen/models/LockscreenWidget;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/glance/lockscreen/models/LockscreenWidget;->getTrayId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    :cond_4
    move-object v8, v7

    :cond_5
    iput-object v8, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v8, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->localAODWidgets:Lcom/glance/lockscreen/models/LockscreenWidget;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/glance/lockscreen/models/LockscreenWidget;->getTrayId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    goto :goto_1

    :cond_6
    move-object v7, v8

    :cond_7
    :goto_1
    iput-object v7, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_2

    :cond_8
    iput-object v7, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v7, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_2
    new-instance v7, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeNonContentViewsIfNeeded$localWidgetsJob$1;

    invoke-direct {v7, p0, p2, p1, v6}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeNonContentViewsIfNeeded$localWidgetsJob$1;-><init>(Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;Lkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/coroutines/Continuation;)V

    const/4 p2, 0x3

    invoke-static {v0, v6, v6, v7, p2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v7

    new-instance v8, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeNonContentViewsIfNeeded$localAODWidgetsJob$1;

    invoke-direct {v8, p0, v3, p1, v6}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeNonContentViewsIfNeeded$localAODWidgetsJob$1;-><init>(Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;Lkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v6, v6, v8, p2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object p1

    filled-new-array {v7, p1}, [Lkotlinx/coroutines/Job;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p0, v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeNonContentViewsIfNeeded$1;->L$0:Ljava/lang/Object;

    iput v5, v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeNonContentViewsIfNeeded$1;->label:I

    invoke-static {p1, v1}, Lkotlinx/coroutines/AwaitKt;->joinAll(Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    iput-object v6, v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeNonContentViewsIfNeeded$1;->L$0:Ljava/lang/Object;

    iput v4, v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeNonContentViewsIfNeeded$1;->label:I

    invoke-virtual {p0, v1}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->refreshLocalNonContent(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_a

    :goto_4
    return-object v2

    :cond_a
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final onChevronClicked()V
    .locals 4

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->mLsCachedWidget:Lcom/glance/lockscreen/models/LockscreenWidget;

    if-nez v0, :cond_0

    const-string p0, "GLANCE_SpacesWidgetController"

    const-string v0, "onTriggerSlideUpAction: lsCachedWidget is null, cannot proceed"

    invoke-static {p0, v0}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->mExec:Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView$$ExternalSyntheticLambda0;

    if-eqz v1, :cond_1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.glance.action.slideup"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v3, v3, v2}, Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Lcom/glance/lockscreen/models/LockscreenWidget;->getTrayId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->viewModelScope:Lkotlinx/coroutines/internal/ContextScope;

    new-instance v2, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onChevronClick$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onChevronClick$1;-><init>(Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v3, v2, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_2
    return-void
.end method

.method public final onContentWidgetClicked(I)V
    .locals 5

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->mLsCachedWidget:Lcom/glance/lockscreen/models/LockscreenWidget;

    if-nez v0, :cond_0

    const-string p0, "GLANCE_SpacesWidgetController"

    const-string p1, "onContentWidgetClicked: lsCachedWidget is null, cannot proceed"

    invoke-static {p0, p1}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/glance/lockscreen/models/LockscreenWidget;->getDeeplink()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->mExec:Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView$$ExternalSyntheticLambda0;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/glance/lockscreen/models/LockscreenWidget;->getContentIds()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v4, "com.glance.action.deeplink"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "deeplink"

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v2, p1, v1, v3}, Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->viewModelScope:Lkotlinx/coroutines/internal/ContextScope;

    new-instance v2, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onContentWidgetClicked$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v0, v3}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onContentWidgetClicked$1$1;-><init>(Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;Ljava/lang/String;Lcom/glance/lockscreen/models/LockscreenWidget;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, v3, v3, v2, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_2
    return-void
.end method

.method public final onContentWidgetLongPressed(ILjava/lang/String;)V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->mIsComingFromAod:Z

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->mLsCachedWidget:Lcom/glance/lockscreen/models/LockscreenWidget;

    const-string v1, "GLANCE_SpacesWidgetController"

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/glance/lockscreen/models/LockscreenWidget;->getRenderLockscreenWidget()Lcom/glance/lockscreen/models/RenderLockscreenWidget;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->getDynamicTrayOptions()Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_7

    invoke-virtual {v0}, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->getDynamicTrayOptions()Ljava/util/List;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/glance/lockscreen/models/DynamicTrayOptions;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/glance/lockscreen/models/DynamicTrayOptions;->getOptions()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/glance/lockscreen/models/DynamicTrayItem;

    invoke-virtual {v6}, Lcom/glance/lockscreen/models/DynamicTrayItem;->getDisplayText()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Lcom/glance/lockscreen/models/DynamicTrayItem;->getDisplayImgUrl()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    const-string p1, "getLongPressMenuType: No valid dynamic tray items found"

    invoke-static {v1, p1}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_5
    new-instance v3, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressMenuType$Grid;

    invoke-virtual {v0}, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->getBackText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput p1, v3, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressMenuType$Grid;->key:I

    iput-object v4, v3, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressMenuType$Grid;->dynamicTrayOptions:Ljava/util/List;

    iput-object v0, v3, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressMenuType$Grid;->backText:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_8

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->getFixedOptions()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_8

    invoke-static {v3}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->filtered(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    goto :goto_3

    :cond_8
    move-object v3, v2

    :goto_3
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->getDynamicOptions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->filtered(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_4

    :cond_9
    move-object v0, v2

    :goto_4
    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_5

    :cond_a
    move-object v3, v0

    :goto_5
    if-eqz v3, :cond_c

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_b
    new-instance v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressMenuType$Dialog;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressMenuType$Dialog;->key:I

    iput-object v3, v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressMenuType$Dialog;->fixedOptions:Ljava/util/Map;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v3, v0

    goto :goto_8

    :cond_c
    :goto_6
    const-string p1, "getLongPressMenuType: No valid fixed or dynamic options found"

    invoke-static {v1, p1}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_7
    move-object v3, v2

    :goto_8
    if-nez v3, :cond_e

    const-string p0, "onContentWidgetLongPressed: Long press menu type is null, cannot proceed"

    invoke-static {v1, p0}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->viewModelScope:Lkotlinx/coroutines/internal/ContextScope;

    new-instance v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onContentWidgetLongPressed$1;

    invoke-direct {v0, p0, v3, p2, v2}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onContentWidgetLongPressed$1;-><init>(Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressActions;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p2, 0x3

    invoke-static {p1, v2, v2, v0, p2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    instance-of p1, v3, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressMenuType$Grid;

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->analyticsHelper:Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->mLsCachedWidget:Lcom/glance/lockscreen/models/LockscreenWidget;

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "LONG_PRESS_TRAY_RENDER"

    const-string v1, "name"

    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/glance/bridge/sdk/analytics/ExtentionsKt;->lsWidgetAttribute(Landroid/os/Bundle;Lcom/glance/lockscreen/models/LockscreenWidget;)V

    invoke-virtual {p1, p2}, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;->sendEventToApp(Landroid/os/Bundle;)V

    :cond_f
    return-void
.end method

.method public final onCrossClicked()V
    .locals 5

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->localWidgets:Lcom/glance/lockscreen/models/LockscreenWidget;

    if-nez v0, :cond_0

    const-string p0, "GLANCE_SpacesWidgetController"

    const-string v0, "onCrossClicked: localWidgets is null, cannot proceed"

    invoke-static {p0, v0}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->analyticsHelper:Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "CROSS_TAP"

    const-string v4, "name"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/glance/bridge/sdk/analytics/ExtentionsKt;->lsWidgetAttribute(Landroid/os/Bundle;Lcom/glance/lockscreen/models/LockscreenWidget;)V

    invoke-virtual {v1, v2}, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;->sendEventToApp(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->viewModelScope:Lkotlinx/coroutines/internal/ContextScope;

    new-instance v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onCrossClicked$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onCrossClicked$1;-><init>(Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final onDozeAmountChanged(F)V
    .locals 10

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->viewModelScope:Lkotlinx/coroutines/internal/ContextScope;

    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->mScreenState:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;

    iget-object v2, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->mPrevScreenState:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onDozeAmountChanged called with linear: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", eased: 0.0, mAODState: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mPrevScreenState: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "GLANCE_SpacesWidgetController"

    invoke-static {v3, v2}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->dismissLongPress()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "calling onDozeAmountChanged - Linear: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", Eased: 0.0"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->mLastLinear:F

    cmpl-float v4, p1, v2

    if-lez v4, :cond_0

    iget-object v4, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->mScreenState:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;

    sget-object v5, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;->AOD:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;

    if-eq v4, v5, :cond_0

    const-string v2, "onDozeAmountChanged: AODState changed to AOD"

    invoke-static {v3, v2}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->mScreenState:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;

    iput-object v2, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->mPrevScreenState:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;

    iput-object v5, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->mScreenState:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;

    goto :goto_0

    :cond_0
    cmpg-float v2, p1, v2

    if-gez v2, :cond_1

    iget-object v2, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->mScreenState:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;

    sget-object v4, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;->NORMAL:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;

    if-eq v2, v4, :cond_1

    const-string v2, "onDozeAmountChanged: AODState changed to NORMAL"

    invoke-static {v3, v2}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->mScreenState:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;

    iput-object v2, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->mPrevScreenState:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;

    iput-object v4, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->mScreenState:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;

    :cond_1
    :goto_0
    iput p1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->mLastLinear:F

    iget-object v2, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->mScreenState:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;

    iget-object v4, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->mPrevScreenState:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onDozeAmountChanged: Updated mAODState: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, p1, v1

    const/4 v2, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->appContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v7, "state_glance_aod"

    invoke-static {v1, v7, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v6, :cond_2

    move v1, v6

    goto :goto_1

    :cond_2
    move v1, v5

    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "onDozeAmountChanged: linear == 1f, shouldShowGlanceInAod: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->appContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1, v7, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v6, :cond_3

    new-instance v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onDozeAmountChanged$2;

    invoke-direct {v1, p0, v4}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onDozeAmountChanged$2;-><init>(Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4, v4, v1, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    goto :goto_2

    :cond_3
    const-string p1, "onDozeAmountChanged: shouldShowGlanceInAod:false"

    invoke-static {v3, p1}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onDozeAmountChanged$1;

    invoke-direct {p1, p0, v4}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onDozeAmountChanged$1;-><init>(Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4, v4, p1, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :cond_4
    const/4 v1, 0x0

    cmpg-float v1, p1, v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->mPrevScreenState:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "onDozeAmountChanged: linear == 0f, mPrevScreenState: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onDozeAmountChanged$3;

    invoke-direct {v1, p0, v4}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onDozeAmountChanged$3;-><init>(Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4, v4, v1, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_5
    :goto_2
    iget v0, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->DOZE_ON_THRESHOLD:F

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_6

    const-string p1, "onDozeAmountChanged: DOZE_ON_THRESHOLD reached, resetting flags"

    invoke-static {v3, p1}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->hasCalledOnScreenOn:Z

    iput-boolean v5, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->mIsComingFromAod:Z

    return-void

    :cond_6
    iget v0, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->DOZE_OFF_THRESHOLD:F

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_8

    iget-boolean p1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->hasCalledOnScreenOn:Z

    if-nez p1, :cond_8

    const-string p1, "onDozeAmountChanged: DOZE_OFF_THRESHOLD reached, calling analyticsHelper.logScreenOn"

    invoke-static {v3, p1}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->hasCalledOnScreenOn:Z

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->analyticsHelper:Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->mScreenState:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;

    sget-object v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;->PULSING:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;

    if-ne v0, v1, :cond_7

    move v5, v6

    :cond_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0, v6}, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;->logScreenOn(Ljava/lang/Boolean;Z)V

    const-string p1, "onScreenOn: Analytics Called with key comingFromAod as : true"

    invoke-static {v3, p1}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->mIsComingFromAod:Z

    :cond_8
    return-void
.end method

.method public final onLeftSwipe()V
    .locals 3

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->viewModelScope:Lkotlinx/coroutines/internal/ContextScope;

    new-instance v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onLeftSwipe$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onLeftSwipe$1;-><init>(Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final onLocalWidgetClicked()V
    .locals 4

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->localWidgets:Lcom/glance/lockscreen/models/LockscreenWidget;

    if-nez v0, :cond_0

    const-string p0, "GLANCE_SpacesWidgetController"

    const-string v0, "onLocalWidgetClicked: localWidgets is null, cannot proceed"

    invoke-static {p0, v0}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/glance/lockscreen/models/LockscreenWidget;->getDeeplink()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->mExec:Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView$$ExternalSyntheticLambda0;

    if-eqz v1, :cond_1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v0, v0, v2}, Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->viewModelScope:Lkotlinx/coroutines/internal/ContextScope;

    new-instance v2, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onLocalWidgetClicked$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onLocalWidgetClicked$1$1;-><init>(Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v3, v2, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_2
    return-void
.end method

.method public final onLongPressAction(Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressActions;)V
    .locals 7

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->viewModelScope:Lkotlinx/coroutines/internal/ContextScope;

    invoke-virtual {p0}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->dismissLongPress()V

    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->mLsCachedWidget:Lcom/glance/lockscreen/models/LockscreenWidget;

    if-nez v1, :cond_0

    const-string p0, "GLANCE_SpacesWidgetController"

    const-string p1, "onLongPressFixedAction: lsCachedWidget is null, cannot proceed"

    invoke-static {p0, p1}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v2, p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressActions$Hide;

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    new-instance v2, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onLongPressAction$1;

    invoke-direct {v2, p0, v1, p1, v4}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onLongPressAction$1;-><init>(Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;Lcom/glance/lockscreen/models/LockscreenWidget;Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressActions;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4, v4, v2, v3}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :cond_1
    instance-of v2, p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressActions$HideAndNavigate;

    const-string v5, "deeplink"

    const-string v6, "com.glance.action.deeplink"

    if-eqz v2, :cond_2

    new-instance v2, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onLongPressAction$2;

    invoke-direct {v2, p0, v1, p1, v4}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onLongPressAction$2;-><init>(Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;Lcom/glance/lockscreen/models/LockscreenWidget;Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressActions;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4, v4, v2, v3}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->mExec:Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView$$ExternalSyntheticLambda0;

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Lcom/glance/lockscreen/models/LockscreenWidget;->getContentIds()Ljava/util/List;

    move-result-object v0

    check-cast p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressActions$HideAndNavigate;

    iget-object v1, p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressActions$HideAndNavigate;->deeplink:Ljava/lang/String;

    iget p1, p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressActions$HideAndNavigate;->key:I

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, p1, v1, v0}, Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    instance-of v0, p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressActions$Navigate;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->mExec:Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView$$ExternalSyntheticLambda0;

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Lcom/glance/lockscreen/models/LockscreenWidget;->getContentIds()Ljava/util/List;

    move-result-object v0

    check-cast p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressActions$Navigate;

    iget-object v1, p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressActions$Navigate;->deeplink:Ljava/lang/String;

    iget p1, p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressActions$Navigate;->key:I

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, p1, v1, v0}, Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final onScreenOn(Lkotlin/jvm/functions/Function3;)V
    .locals 9

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->analyticsHelper:Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->glanceUtils:Lcom/glance/lockscreen/models/IGlanceUtils;

    iget-object v3, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->viewModelScope:Lkotlinx/coroutines/internal/ContextScope;

    iget-object v4, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->mScreenState:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;

    iget-object v5, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->mPrevScreenState:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onScreenOn called with exec: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", comingFromAod: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mAODState: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mPrevScreenState: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "GLANCE_SpacesWidgetController"

    invoke-static {v4, v1}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->hasCalledOnScreenOn:Z

    const/4 v5, 0x0

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->mScreenState:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;

    sget-object v6, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;->AOD:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;

    const/4 v7, 0x1

    if-ne v1, v6, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    sget-object v8, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;->PULSING:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;

    if-ne v1, v8, :cond_1

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;->logScreenOn(Ljava/lang/Boolean;Z)V

    :cond_2
    iput-boolean v5, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->mIsComingFromAod:Z

    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->mScreenState:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;

    sget-object v5, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;->AOD:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;

    if-ne v1, v5, :cond_3

    const-string v1, "onScreenOn: mAODState was AOD, changing to PULSING"

    invoke-static {v4, v1}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->mScreenState:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;

    iput-object v1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->mPrevScreenState:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;

    sget-object v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;->PULSING:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;

    iput-object v1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->mScreenState:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;

    :cond_3
    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->appContext:Landroid/content/Context;

    invoke-interface {v2, v1}, Lcom/glance/lockscreen/models/IGlanceUtils;->isSpaceEnabled(Landroid/content/Context;)Z

    move-result v1

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-nez v1, :cond_4

    const-string v1, "onScreenOn: Space is not enabled, returning early"

    invoke-static {v4, v1}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onScreenOn$1;

    invoke-direct {v1, p0, v6}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onScreenOn$1;-><init>(Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v6, v6, v1, v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    iput-object v6, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->mLsCachedWidget:Lcom/glance/lockscreen/models/LockscreenWidget;

    iput-object v6, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->localWidgets:Lcom/glance/lockscreen/models/LockscreenWidget;

    iput-object v6, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->localAODWidgets:Lcom/glance/lockscreen/models/LockscreenWidget;

    :cond_4
    :try_start_0
    const-string v1, "onScreenOn: Setting up widget interactions"

    invoke-static {v4, v1}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-static {v4, v7}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v0, v1, v6}, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;->logException(Ljava/lang/Exception;Lcom/glance/lockscreen/models/LockscreenWidget;)V

    :goto_2
    check-cast p1, Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView$$ExternalSyntheticLambda0;

    iput-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->mExec:Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView$$ExternalSyntheticLambda0;

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->appContext:Landroid/content/Context;

    invoke-interface {v2, p1}, Lcom/glance/lockscreen/models/IGlanceUtils;->shouldShowNonContentWidgets(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onScreenOn$3;

    invoke-direct {p1, p0, v6}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onScreenOn$3;-><init>(Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v6, v6, p1, v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->dismissLongPress()V

    new-instance p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onScreenOn$4;

    invoke-direct {p1, p0, v6}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onScreenOn$4;-><init>(Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v6, v6, p1, v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    :goto_3
    return-void
.end method

.method public final refreshContent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p4

    instance-of v1, v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshContent$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshContent$1;

    iget v2, v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshContent$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshContent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshContent$1;

    invoke-direct {v1, p0, v0}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshContent$1;-><init>(Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshContent$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshContent$1;->label:I

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v9, :cond_3

    if-eq v3, v8, :cond_2

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshContent$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/glance/lockscreen/models/LockscreenWidget;

    iget-object p1, v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshContent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object p0, v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshContent$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->analyticsHelper:Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v10, "WIDGET_TASK_IN_BACKGROUND"

    const-string v11, "name"

    invoke-virtual {v3, v11, v10}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;->sendEventToApp(Landroid/os/Bundle;)V

    iput-object p0, v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshContent$1;->L$0:Ljava/lang/Object;

    iput v9, v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshContent$1;->label:I

    move-object/from16 v0, p3

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->refreshL0Data(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_1
    move-object p1, v0

    check-cast p1, Lcom/glance/lockscreen/models/LockscreenWidget;

    const-string p2, "GLANCE_SpacesWidgetController"

    if-eqz p1, :cond_9

    iput-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->mLsCachedWidget:Lcom/glance/lockscreen/models/LockscreenWidget;

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->_lockscreenContentFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    iget-object v3, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->mScreenState:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "makeContentViewsIfNeeded: Successfully fetched widget "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->mScreenState:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;

    sget-object v3, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;->AOD:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;

    if-eq p2, v3, :cond_8

    sget-object v3, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;->PULSING:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;

    if-ne p2, v3, :cond_6

    goto :goto_2

    :cond_6
    new-instance p2, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LockscreenWidgetType$Content;

    invoke-direct {p2, p1}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LockscreenWidgetType$Content;-><init>(Lcom/glance/lockscreen/models/LockscreenWidget;)V

    iput-object p0, v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshContent$1;->L$0:Ljava/lang/Object;

    iput-object p1, v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshContent$1;->L$1:Ljava/lang/Object;

    iput v7, v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshContent$1;->label:I

    invoke-virtual {v0, p2, v1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_7

    goto :goto_4

    :cond_7
    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    goto :goto_3

    :cond_8
    :goto_2
    new-instance p2, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LockscreenWidgetType$AODContent;

    invoke-direct {p2, p1}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LockscreenWidgetType$AODContent;-><init>(Lcom/glance/lockscreen/models/LockscreenWidget;)V

    iput-object p0, v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshContent$1;->L$0:Ljava/lang/Object;

    iput-object p1, v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshContent$1;->L$1:Ljava/lang/Object;

    iput v8, v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshContent$1;->label:I

    invoke-virtual {v0, p2, v1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_7

    goto :goto_4

    :goto_3
    iget-object p2, p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->viewModelScope:Lkotlinx/coroutines/internal/ContextScope;

    new-instance v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshContent$2;

    invoke-direct {v0, p1, p0, v5}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshContent$2;-><init>(Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;Lcom/glance/lockscreen/models/LockscreenWidget;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v5, v5, v0, v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-object v4

    :cond_9
    const-string p1, "makeContentViewsIfNeeded: Error fetching widget - Response is null"

    invoke-static {p2, p1}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->_lockscreenContentFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    iput-object v5, v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshContent$1;->L$0:Ljava/lang/Object;

    iput v6, v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshContent$1;->label:I

    sget-object p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LockscreenWidgetType$NONE;->INSTANCE:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LockscreenWidgetType$NONE;

    invoke-virtual {p0, p1, v1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_a

    :goto_4
    return-object v2

    :cond_a
    return-object v4
.end method

.method public final refreshL0Data(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    const-string v0, "Space or Glance package is disabled, cannot fetch widgetSpace Enabled: "

    instance-of v1, p4, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshL0Data$1;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshL0Data$1;

    iget v2, v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshL0Data$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshL0Data$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshL0Data$1;

    invoke-direct {v1, p0, p4}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshL0Data$1;-><init>(Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshL0Data$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshL0Data$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, "GLANCE_SpacesWidgetController"

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshL0Data$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;

    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object p4, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->appContext:Landroid/content/Context;

    invoke-static {p4}, Lcom/glance/bridge/sdk/utils/GlanceUtils;->isPackageEnabled(Landroid/content/Context;)Z

    move-result p4

    if-nez p4, :cond_4

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->appContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string p2, "state_space_lockscreen"

    invoke-static {p1, p2, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v4, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->appContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/glance/bridge/sdk/utils/GlanceUtils;->isPackageEnabled(Landroid/content/Context;)Z

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, "Space Package Enabled: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_4
    iget-object p4, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->repo:Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl;

    iput-object p0, v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshL0Data$1;->L$0:Ljava/lang/Object;

    iput v4, v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshL0Data$1;->label:I

    invoke-virtual {p4, p1, p2, p3, v1}, Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl;->getWidget(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_5

    return-object v2

    :cond_5
    :goto_2
    check-cast p4, Lcom/glance/bridge/sdk/ui/Response;

    instance-of p1, p4, Lcom/glance/bridge/sdk/ui/Response$Success;

    if-eqz p1, :cond_6

    check-cast p4, Lcom/glance/bridge/sdk/ui/Response$Success;

    iget-object p1, p4, Lcom/glance/bridge/sdk/ui/Response$Success;->data:Ljava/lang/Object;

    check-cast p1, Lcom/glance/lockscreen/models/LockscreenWidget;

    return-object p1

    :cond_6
    instance-of p1, p4, Lcom/glance/bridge/sdk/ui/Response$Error;

    if-eqz p1, :cond_7

    const-string p1, "refreshL0Data: Error fetching widget"

    check-cast p4, Lcom/glance/bridge/sdk/ui/Response$Error;

    iget-object p2, p4, Lcom/glance/bridge/sdk/ui/Response$Error;->error:Ljava/lang/Throwable;

    invoke-static {v6, p1, p2}, Lcom/glance/bridge/sdk/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-static {v6, p2}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->analyticsHelper:Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;

    invoke-virtual {p0, p1, v5}, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;->logException(Ljava/lang/Exception;Lcom/glance/lockscreen/models/LockscreenWidget;)V

    return-object v5
.end method

.method public final refreshLocalNonContent(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->_lockscreenContentFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    instance-of v1, p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshLocalNonContent$1;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshLocalNonContent$1;

    iget v2, v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshLocalNonContent$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshLocalNonContent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshLocalNonContent$1;

    invoke-direct {v1, p0, p1}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshLocalNonContent$1;-><init>(Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshLocalNonContent$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshLocalNonContent$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v8, :cond_2

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_2
    :goto_1
    iget-object p0, v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshLocalNonContent$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->mScreenState:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;

    sget-object v3, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;->AOD:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;

    sget-object v9, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LockscreenWidgetType$NONE;->INSTANCE:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LockscreenWidgetType$NONE;

    const-string v10, "GLANCE_SpacesWidgetController"

    if-eq p1, v3, :cond_6

    sget-object v3, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;->PULSING:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;

    if-ne p1, v3, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->localWidgets:Lcom/glance/lockscreen/models/LockscreenWidget;

    if-nez p1, :cond_5

    const-string p1, "routeLocalNonContentResponse: localWidgets is null, cannot proceed"

    invoke-static {v10, p1}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshLocalNonContent$1;->L$0:Ljava/lang/Object;

    iput v6, v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshLocalNonContent$1;->label:I

    invoke-virtual {v0, v9, v1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_8

    goto :goto_3

    :cond_5
    new-instance v3, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LockscreenWidgetType$NonContent;

    invoke-direct {v3, p1}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LockscreenWidgetType$NonContent;-><init>(Lcom/glance/lockscreen/models/LockscreenWidget;)V

    iput-object p0, v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshLocalNonContent$1;->L$0:Ljava/lang/Object;

    iput v5, v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshLocalNonContent$1;->label:I

    invoke-virtual {v0, v3, v1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_8

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->localAODWidgets:Lcom/glance/lockscreen/models/LockscreenWidget;

    if-nez p1, :cond_7

    const-string p1, "routeLocalNonContentResponse: localAODWidgets is null, cannot proceed"

    invoke-static {v10, p1}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshLocalNonContent$1;->L$0:Ljava/lang/Object;

    iput v8, v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshLocalNonContent$1;->label:I

    invoke-virtual {v0, v9, v1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_8

    goto :goto_3

    :cond_7
    new-instance v3, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LockscreenWidgetType$AODNonContent;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LockscreenWidgetType$AODNonContent;->widget:Lcom/glance/lockscreen/models/LockscreenWidget;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshLocalNonContent$1;->L$0:Ljava/lang/Object;

    iput v7, v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshLocalNonContent$1;->label:I

    invoke-virtual {v0, v3, v1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_8

    :goto_3
    return-object v2

    :cond_8
    :goto_4
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->viewModelScope:Lkotlinx/coroutines/internal/ContextScope;

    new-instance v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshLocalNonContent$2;

    invoke-direct {v0, p0, v4}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$refreshLocalNonContent$2;-><init>(Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v4, v4, v0, v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final resetHeightIfRequired(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$resetHeightIfRequired$1;

    const/high16 v1, -0x80000000

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$resetHeightIfRequired$1;

    iget v2, v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$resetHeightIfRequired$1;->label:I

    and-int v3, v2, v1

    if-eqz v3, :cond_0

    sub-int/2addr v2, v1

    iput v2, v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$resetHeightIfRequired$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$resetHeightIfRequired$1;

    invoke-direct {v0, p0, p1}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$resetHeightIfRequired$1;-><init>(Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$resetHeightIfRequired$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$resetHeightIfRequired$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget p0, v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$resetHeightIfRequired$1;->I$0:I

    iget-object v1, v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$resetHeightIfRequired$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->appContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v3, 0x188

    if-gt p1, v3, :cond_9

    iget-object v3, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->appContext:Landroid/content/Context;

    iput-object p0, v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$resetHeightIfRequired$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$resetHeightIfRequired$1;->I$0:I

    iput v6, v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$resetHeightIfRequired$1;->label:I

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v7, "glance_space_widget_height_flag"

    invoke-static {v3, v7, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v1, :cond_4

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/glance/bridge/sdk/ui/SpaceWidgetHeightControl$FeatureFlag;->ON:Lcom/glance/bridge/sdk/ui/SpaceWidgetHeightControl$FeatureFlag;

    invoke-virtual {v1}, Lcom/glance/bridge/sdk/ui/SpaceWidgetHeightControl$FeatureFlag;->getValue()I

    move-result v1

    if-ne v3, v1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    if-ne v1, v2, :cond_6

    goto :goto_6

    :cond_6
    move-object v8, v1

    move-object v1, p0

    move p0, p1

    move-object p1, v8

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    move-object p0, v1

    goto :goto_4

    :cond_7
    add-int/lit8 p0, p0, -0x14

    int-to-float p0, p0

    const p1, 0x3eaaaaab

    mul-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-float p0, p0

    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    const/16 p1, 0x66

    if-ge p0, p1, :cond_8

    move p0, p1

    :cond_8
    new-instance p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ViewHeightUpdate;

    add-int/lit8 v3, p0, 0x20

    invoke-direct {p1, v3, p0}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ViewHeightUpdate;-><init>(II)V

    goto :goto_5

    :cond_9
    :goto_4
    new-instance p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ViewHeightUpdate;

    const/16 v1, 0xa0

    const/16 v3, 0x80

    invoke-direct {p1, v1, v3}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ViewHeightUpdate;-><init>(II)V

    move-object v1, p0

    :goto_5
    iget-object p0, v1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->_widgetHeightUpdateFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    iput-object v4, v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$resetHeightIfRequired$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$resetHeightIfRequired$1;->label:I

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_a

    :goto_6
    return-object v2

    :cond_a
    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final setIsReactivationSwipeEnabled(Landroid/content/Context;Z)V
    .locals 0

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->glanceUtils:Lcom/glance/lockscreen/models/IGlanceUtils;

    invoke-interface {p0, p1, p2}, Lcom/glance/lockscreen/models/IGlanceUtils;->setIsReactivationSwipeEnabled(Landroid/content/Context;Z)V

    return-void
.end method

.method public final setReactivationNudge(Landroid/content/Context;)V
    .locals 0

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->glanceUtils:Lcom/glance/lockscreen/models/IGlanceUtils;

    invoke-interface {p0, p1}, Lcom/glance/lockscreen/models/IGlanceUtils;->setReactivationNudge(Landroid/content/Context;)V

    return-void
.end method

.method public final shouldShowNonContentWidgets(Landroid/content/Context;)Z
    .locals 0

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->glanceUtils:Lcom/glance/lockscreen/models/IGlanceUtils;

    invoke-interface {p0, p1}, Lcom/glance/lockscreen/models/IGlanceUtils;->shouldShowNonContentWidgets(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method
