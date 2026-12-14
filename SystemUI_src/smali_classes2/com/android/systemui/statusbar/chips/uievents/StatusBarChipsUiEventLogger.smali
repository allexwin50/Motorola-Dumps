.class public final Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipsUiEventLogger;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final Companion:Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipsUiEventLogger$Companion;


# instance fields
.field public chipsFlow:Lkotlinx/coroutines/flow/StateFlow;

.field public instanceIdSequence:Lcom/android/internal/logging/InstanceIdSequence;

.field public logger:Lcom/android/internal/logging/UiEventLogger;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getChipRank(Ljava/lang/String;)I
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipsUiEventLogger;->chipsFlow:Lkotlinx/coroutines/flow/StateFlow;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/ChipsVisibilityModel;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/ChipsVisibilityModel;->chips:Lcom/android/systemui/statusbar/chips/ui/model/MultipleOngoingActivityChipsModel;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/android/systemui/statusbar/chips/ui/model/MultipleOngoingActivityChipsModel;->active:Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;

    iget-object v1, v1, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;->key:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final hydrateUiEventLogging(Lkotlinx/coroutines/flow/ReadonlyStateFlow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipsUiEventLogger;->chipsFlow:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v0, Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipsUiEventLogger$hydrateUiEventLogging$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipsUiEventLogger$hydrateUiEventLogging$2;-><init>(Lkotlinx/coroutines/flow/StateFlow;Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipsUiEventLogger;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final logChipTapToShow(Lcom/android/internal/logging/InstanceId;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipsUiEventLogger;->logger:Lcom/android/internal/logging/UiEventLogger;

    sget-object v1, Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipUiEvent;->STATUS_BAR_CHIP_TAP_TO_SHOW:Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipUiEvent;

    invoke-interface {v0, v1, p1}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;Lcom/android/internal/logging/InstanceId;)V

    invoke-virtual {v1}, Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipUiEvent;->getId()I

    move-result v0

    const-string v1, "ScreenRecord"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const-string v1, "ShareToApp"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "CastToOtherDevice"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    goto :goto_0

    :cond_2
    const-string v1, "callChip-"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x4

    goto :goto_0

    :cond_3
    const/4 v1, 0x5

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/android/internal/logging/InstanceId;->getId()I

    move-result p1

    goto :goto_1

    :cond_4
    move p1, v2

    :goto_1
    iget-object v3, p0, Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipsUiEventLogger;->chipsFlow:Lkotlinx/coroutines/flow/StateFlow;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/ChipsVisibilityModel;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/ChipsVisibilityModel;->chips:Lcom/android/systemui/statusbar/chips/ui/model/MultipleOngoingActivityChipsModel;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/android/systemui/statusbar/chips/ui/model/MultipleOngoingActivityChipsModel;->active:Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :cond_5
    invoke-virtual {p0, p2}, Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipsUiEventLogger;->getChipRank(Ljava/lang/String;)I

    move-result p0

    invoke-static {v0, v1, p1, v2, p0}, Lcom/android/systemui/shared/system/SysUiStatsLog;->write(IIIII)V

    return-void
.end method
