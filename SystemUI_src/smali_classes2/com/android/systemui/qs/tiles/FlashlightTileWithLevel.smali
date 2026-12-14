.class public final Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel;
.super Lcom/android/systemui/qs/tileimpl/QSTileImpl;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public final config:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;

.field public final dataInteractor:Lcom/android/systemui/qs/tiles/impl/flashlight/domain/interactor/FlashlightTileDataInteractor;

.field public final tileMapper:Lcom/android/systemui/qs/tiles/impl/flashlight/ui/mapper/FlashlightTileMapper;

.field public final userActionInteractor:Lcom/android/systemui/qs/tiles/impl/flashlight/domain/interactor/FlashlightTileUserActionInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/qs/QSHostAdapter;Lcom/android/systemui/qs/QsEventLoggerImpl;Landroid/os/Looper;Landroid/os/Handler;Lcom/android/systemui/plugins/FalsingManager;Lcom/android/internal/logging/MetricsLogger;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/systemui/qs/logging/QSLogger;Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfigProviderImpl;Lcom/android/systemui/qs/tiles/impl/flashlight/domain/interactor/FlashlightTileDataInteractor;Lcom/android/systemui/qs/tiles/impl/flashlight/domain/interactor/FlashlightTileUserActionInteractor;Lcom/android/systemui/qs/tiles/impl/flashlight/ui/mapper/FlashlightTileMapper;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/android/systemui/qs/tileimpl/QSTileImpl;-><init>(Lcom/android/systemui/qs/QSHostAdapter;Lcom/android/systemui/qs/QsEventLoggerImpl;Landroid/os/Looper;Landroid/os/Handler;Lcom/android/systemui/plugins/FalsingManager;Lcom/android/internal/logging/MetricsLogger;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/systemui/qs/logging/QSLogger;)V

    iput-object p11, p0, Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel;->dataInteractor:Lcom/android/systemui/qs/tiles/impl/flashlight/domain/interactor/FlashlightTileDataInteractor;

    iput-object p12, p0, Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel;->userActionInteractor:Lcom/android/systemui/qs/tiles/impl/flashlight/domain/interactor/FlashlightTileUserActionInteractor;

    iput-object p13, p0, Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel;->tileMapper:Lcom/android/systemui/qs/tiles/impl/flashlight/ui/mapper/FlashlightTileMapper;

    const-string p1, "flashlight"

    invoke-virtual {p10, p1}, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfigProviderImpl;->getConfig(Ljava/lang/String;)Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel;->config:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;

    iget-object p1, p0, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->mLifecycle:Landroidx/lifecycle/LifecycleRegistry;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleKt;->getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object p1

    new-instance p2, Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel$2;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel$2;-><init>(Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, p3, p3, p2, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getLongClickIntent()Landroid/content/Intent;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getTileLabel()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel;->config:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;->uiConfig:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUIConfig;

    invoke-interface {p0}, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUIConfig;->getLabelRes()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final handleAction(Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction;)V
    .locals 2

    new-instance v0, Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel$handleAction$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel$handleAction$1;-><init>(Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel;Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v1, v0, p0}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->runBlockingTraced$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Ljava/lang/Object;

    return-void
.end method

.method public final handleClick(Lcom/android/systemui/animation/Expandable;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/moto/MotoFeature;->isModernPanelView()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction$ToggleClick;

    invoke-direct {v0, p1}, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction$ToggleClick;-><init>(Lcom/android/systemui/animation/Expandable;)V

    invoke-virtual {p0, v0}, Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel;->handleAction(Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction;)V

    return-void

    :cond_0
    new-instance v0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction$Click;

    invoke-direct {v0, p1}, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction$Click;-><init>(Lcom/android/systemui/animation/Expandable;)V

    invoke-virtual {p0, v0}, Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel;->handleAction(Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction;)V

    return-void
.end method

.method public final handleLongClick(Lcom/android/systemui/animation/Expandable;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/moto/MotoFeature;->isModernPanelView()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction$Click;

    invoke-direct {v0, p1}, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction$Click;-><init>(Lcom/android/systemui/animation/Expandable;)V

    invoke-virtual {p0, v0}, Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel;->handleAction(Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction;)V

    return-void

    :cond_0
    new-instance v0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction$LongClick;

    invoke-direct {v0, p1}, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction$LongClick;-><init>(Lcom/android/systemui/animation/Expandable;)V

    invoke-virtual {p0, v0}, Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel;->handleAction(Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction;)V

    return-void
.end method

.method public final handleSecondaryClick(Lcom/android/systemui/animation/Expandable;)V
    .locals 1

    new-instance v0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction$ToggleClick;

    invoke-direct {v0, p1}, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction$ToggleClick;-><init>(Lcom/android/systemui/animation/Expandable;)V

    invoke-virtual {p0, v0}, Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel;->handleAction(Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction;)V

    return-void
.end method

.method public handleUpdateState(Lcom/android/systemui/plugins/qs/QSTile$BooleanState;Ljava/lang/Object;)V
    .locals 6

    instance-of v0, p2, Lcom/android/systemui/flashlight/shared/model/FlashlightModel;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/android/systemui/flashlight/shared/model/FlashlightModel;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel;->dataInteractor:Lcom/android/systemui/qs/tiles/impl/flashlight/domain/interactor/FlashlightTileDataInteractor;

    iget-object p2, p2, Lcom/android/systemui/qs/tiles/impl/flashlight/domain/interactor/FlashlightTileDataInteractor;->currentTileModel:Lcom/android/systemui/flashlight/shared/model/FlashlightModel;

    :goto_0
    iget-object v0, p0, Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel;->tileMapper:Lcom/android/systemui/qs/tiles/impl/flashlight/ui/mapper/FlashlightTileMapper;

    iget-object v1, v0, Lcom/android/systemui/qs/tiles/impl/flashlight/ui/mapper/FlashlightTileMapper;->res:Landroid/content/res/Resources;

    iget-object v2, v0, Lcom/android/systemui/qs/tiles/impl/flashlight/ui/mapper/FlashlightTileMapper;->theme:Landroid/content/res/Resources$Theme;

    iget-object v3, p0, Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel;->config:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;

    iget-object v4, v3, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;->uiConfig:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUIConfig;

    new-instance v5, Lcom/android/systemui/qs/tiles/impl/flashlight/ui/mapper/FlashlightTileMapper$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p2, v5, Lcom/android/systemui/qs/tiles/impl/flashlight/ui/mapper/FlashlightTileMapper$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/flashlight/shared/model/FlashlightModel;

    iput-object v0, v5, Lcom/android/systemui/qs/tiles/impl/flashlight/ui/mapper/FlashlightTileMapper$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/qs/tiles/impl/flashlight/ui/mapper/FlashlightTileMapper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v2, v4, v5}, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Companion;->build(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUIConfig;Lkotlin/jvm/functions/Function1;)Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;

    move-result-object p2

    if-eqz p1, :cond_4

    iget-object v0, p2, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;->activationState:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;

    invoke-virtual {v0}, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;->getLegacyState()I

    move-result v0

    iput v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p1, Lcom/android/systemui/plugins/qs/QSTile$AdapterState;->value:Z

    iget-object v1, p2, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;->icon:Lcom/android/systemui/common/shared/model/Icon;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/android/systemui/qs/QSTileIconKt;->asQSTileIcon(Lcom/android/systemui/common/shared/model/Icon;)Lcom/android/systemui/plugins/qs/QSTile$Icon;

    move-result-object v0

    goto :goto_3

    :cond_2
    if-eqz v0, :cond_3

    const v0, 0x7f080bec

    goto :goto_2

    :cond_3
    const v0, 0x7f080beb

    :goto_2
    iget-object v1, p0, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->mContext:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->maybeLoadResourceIcon(ILandroid/content/Context;)Lcom/android/systemui/plugins/qs/QSTile$Icon;

    move-result-object v0

    :goto_3
    iput-object v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->icon:Lcom/android/systemui/plugins/qs/QSTile$Icon;

    iget-object v0, p0, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->mContext:Landroid/content/Context;

    iget-object v1, v3, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;->uiConfig:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUIConfig;

    invoke-interface {v1}, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUIConfig;->getLabelRes()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->label:Ljava/lang/CharSequence;

    iget-object v0, p2, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;->secondaryLabel:Ljava/lang/CharSequence;

    iput-object v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->secondaryLabel:Ljava/lang/CharSequence;

    iget-object v0, p2, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;->contentDescription:Ljava/lang/CharSequence;

    iput-object v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->contentDescription:Ljava/lang/CharSequence;

    iget-object v0, p2, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;->expandedAccessibilityClassName:Ljava/lang/String;

    iput-object v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->expandedAccessibilityClassName:Ljava/lang/String;

    iget-object p2, p2, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;->supportedActions:Ljava/util/Set;

    sget-object v0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$UserAction;->TOGGLE_CLICK:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$UserAction;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    iput-boolean p2, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->handlesSecondaryClick:Z

    iget-object p0, p0, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/systemui/moto/MotoFeature;->isModernPanelView()Z

    move-result p0

    iput-boolean p0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->handlesLongClick:Z

    :cond_4
    return-void
.end method

.method public final bridge synthetic handleUpdateState(Lcom/android/systemui/plugins/qs/QSTile$State;Ljava/lang/Object;)V
    .locals 0

    .line 130
    check-cast p1, Lcom/android/systemui/plugins/qs/QSTile$BooleanState;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel;->handleUpdateState(Lcom/android/systemui/plugins/qs/QSTile$BooleanState;Ljava/lang/Object;)V

    return-void
.end method

.method public final handleUserSwitch(I)V
    .locals 0

    return-void
.end method

.method public final isAvailable()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel;->dataInteractor:Lcom/android/systemui/qs/tiles/impl/flashlight/domain/interactor/FlashlightTileDataInteractor;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/impl/flashlight/domain/interactor/FlashlightTileDataInteractor;->interactor:Ldagger/Lazy;

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/flashlight/domain/interactor/FlashlightInteractor;

    iget-object p0, p0, Lcom/android/systemui/flashlight/domain/interactor/FlashlightInteractor;->repository:Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;

    iget-boolean p0, p0, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;->_deviceSupportsFlashlight:Z

    return p0
.end method

.method public final newTileState()Lcom/android/systemui/plugins/qs/QSTile$State;
    .locals 1

    new-instance v0, Lcom/android/systemui/plugins/qs/QSTile$BooleanState;

    invoke-direct {v0}, Lcom/android/systemui/plugins/qs/QSTile$BooleanState;-><init>()V

    iget-object p0, p0, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/systemui/moto/MotoFeature;->isModernPanelView()Z

    move-result p0

    iput-boolean p0, v0, Lcom/android/systemui/plugins/qs/QSTile$State;->handlesLongClick:Z

    return-object v0
.end method
