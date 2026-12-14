.class public final Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final backgroundScope:Lkotlinx/coroutines/CoroutineScope;

.field public final bottomLeftCornerAction:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final bottomRightCornerAction:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final isAnyActionConfigured:Lkotlinx/coroutines/flow/Flow;

.field public final settingsRepository:Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;

.field public final topLeftCornerAction:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final topRightCornerAction:Lkotlinx/coroutines/flow/ReadonlyStateFlow;


# direct methods
.method public constructor <init>(Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository;->settingsRepository:Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;

    iput-object p2, p0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository;->backgroundScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    const-string p1, "action_corner_top_left_action"

    invoke-virtual {p0, p1}, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository;->getCornerActionFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository;->topLeftCornerAction:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    const-string p2, "action_corner_top_right_action"

    invoke-virtual {p0, p2}, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository;->getCornerActionFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository;->topRightCornerAction:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    const-string p3, "action_corner_bottom_left_action"

    invoke-virtual {p0, p3}, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository;->getCornerActionFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p3

    iput-object p3, p0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository;->bottomLeftCornerAction:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    const-string v0, "action_corner_bottom_right_action"

    invoke-virtual {p0, v0}, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository;->getCornerActionFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository;->bottomRightCornerAction:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v1, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository$isAnyActionConfigured$1;

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-direct {v1, v3, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, p3, v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository;->isAnyActionConfigured:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method


# virtual methods
.method public final getCornerActionFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository;->settingsRepository:Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;

    invoke-static {v0, p1}, Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;->intSetting$default(Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository$getCornerActionFlow$$inlined$map$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository$getCornerActionFlow$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object p0, v0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository$getCornerActionFlow$$inlined$map$1;->receiver$inlined:Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, p0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    sget-object v0, Lkotlinx/coroutines/flow/SharingStarted$Companion;->Eagerly:Lkotlinx/coroutines/flow/StartedEagerly;

    sget-object v1, Lcom/android/systemui/actioncorner/data/model/ActionType;->NONE:Lcom/android/systemui/actioncorner/data/model/ActionType;

    iget-object p0, p0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository;->backgroundScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1, p0, v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p0

    return-object p0
.end method
