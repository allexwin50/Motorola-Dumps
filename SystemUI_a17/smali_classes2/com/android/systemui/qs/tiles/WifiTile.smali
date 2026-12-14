.class public final Lcom/android/systemui/qs/tiles/WifiTile;
.super Lcom/android/systemui/qs/tileimpl/QSTileImpl;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public final activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field public final config:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;

.field public final dataInteractor:Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileDataInteractor;

.field public final falsingManager:Lcom/android/systemui/plugins/FalsingManager;

.field public final internetDetailsViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$86;

.field public final statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

.field public final tileMapper:Lcom/android/systemui/qs/tiles/impl/wifi/ui/mapper/WifiTileMapper;

.field public tileState:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;

.field public final userActionInteractor:Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/qs/QSHostAdapter;Lcom/android/systemui/qs/QsEventLoggerImpl;Landroid/os/Looper;Landroid/os/Handler;Lcom/android/systemui/plugins/FalsingManager;Lcom/android/internal/logging/MetricsLogger;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/systemui/qs/logging/QSLogger;Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfigProviderImpl;Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileDataInteractor;Lcom/android/systemui/qs/tiles/impl/wifi/ui/mapper/WifiTileMapper;Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$86;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/android/systemui/qs/tileimpl/QSTileImpl;-><init>(Lcom/android/systemui/qs/QSHostAdapter;Lcom/android/systemui/qs/QsEventLoggerImpl;Landroid/os/Looper;Landroid/os/Handler;Lcom/android/systemui/plugins/FalsingManager;Lcom/android/internal/logging/MetricsLogger;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/systemui/qs/logging/QSLogger;)V

    iput-object p5, p0, Lcom/android/systemui/qs/tiles/WifiTile;->falsingManager:Lcom/android/systemui/plugins/FalsingManager;

    iput-object p7, p0, Lcom/android/systemui/qs/tiles/WifiTile;->statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    iput-object p8, p0, Lcom/android/systemui/qs/tiles/WifiTile;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    iput-object p11, p0, Lcom/android/systemui/qs/tiles/WifiTile;->dataInteractor:Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileDataInteractor;

    iput-object p12, p0, Lcom/android/systemui/qs/tiles/WifiTile;->tileMapper:Lcom/android/systemui/qs/tiles/impl/wifi/ui/mapper/WifiTileMapper;

    iput-object p13, p0, Lcom/android/systemui/qs/tiles/WifiTile;->userActionInteractor:Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor;

    iput-object p14, p0, Lcom/android/systemui/qs/tiles/WifiTile;->internetDetailsViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$86;

    const-string/jumbo p1, "wifi"

    invoke-virtual {p10, p1}, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfigProviderImpl;->getConfig(Ljava/lang/String;)Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/qs/tiles/WifiTile;->config:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;

    iget-object p1, p0, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->mLifecycle:Landroidx/lifecycle/LifecycleRegistry;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleKt;->getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object p1

    new-instance p2, Lcom/android/systemui/qs/tiles/WifiTile$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/android/systemui/qs/tiles/WifiTile$1;-><init>(Lcom/android/systemui/qs/tiles/WifiTile;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, p3, p3, p2, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method


# virtual methods
.method public final getDetailsViewModel()Lcom/android/systemui/plugins/qs/TileDetailsViewModel;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/WifiTile;->internetDetailsViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$86;

    invoke-virtual {p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$86;->create()Lcom/android/systemui/qs/tiles/dialog/InternetDetailsViewModel;

    move-result-object p0

    return-object p0
.end method

.method public final getLongClickIntent()Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/WifiTile;->userActionInteractor:Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor;->longClickIntent:Landroid/content/Intent;

    return-object p0
.end method

.method public final getTileLabel()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/WifiTile;->config:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;->uiConfig:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUIConfig;

    invoke-interface {p0}, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUIConfig;->getLabelRes()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final handleClick(Lcom/android/systemui/animation/Expandable;)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->mLifecycle:Landroidx/lifecycle/LifecycleRegistry;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/qs/tiles/WifiTile$handleClick$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/android/systemui/qs/tiles/WifiTile$handleClick$1;-><init>(Lcom/android/systemui/qs/tiles/WifiTile;Lcom/android/systemui/animation/Expandable;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final handleSecondaryClick(Lcom/android/systemui/animation/Expandable;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/WifiTile;->userActionInteractor:Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor;

    invoke-virtual {p0}, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor;->handleSecondaryClick()V

    return-void
.end method

.method public final handleUpdateState(Lcom/android/systemui/plugins/qs/QSTile$State;Ljava/lang/Object;)V
    .locals 6

    instance-of v0, p2, Lcom/android/systemui/qs/tiles/impl/wifi/domain/model/WifiTileModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Lcom/android/systemui/qs/tiles/impl/wifi/domain/model/WifiTileModel;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/qs/tiles/WifiTile;->tileMapper:Lcom/android/systemui/qs/tiles/impl/wifi/ui/mapper/WifiTileMapper;

    iget-object v2, v0, Lcom/android/systemui/qs/tiles/impl/wifi/ui/mapper/WifiTileMapper;->resources:Landroid/content/res/Resources;

    iget-object v3, v0, Lcom/android/systemui/qs/tiles/impl/wifi/ui/mapper/WifiTileMapper;->theme:Landroid/content/res/Resources$Theme;

    iget-object v4, p0, Lcom/android/systemui/qs/tiles/WifiTile;->config:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;

    iget-object v4, v4, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;->uiConfig:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUIConfig;

    new-instance v5, Lcom/android/systemui/qs/tiles/impl/wifi/ui/mapper/WifiTileMapper$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/android/systemui/qs/tiles/impl/wifi/ui/mapper/WifiTileMapper$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/tiles/impl/wifi/ui/mapper/WifiTileMapper;

    iput-object p2, v5, Lcom/android/systemui/qs/tiles/impl/wifi/ui/mapper/WifiTileMapper$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/qs/tiles/impl/wifi/domain/model/WifiTileModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2, v3, v4, v5}, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Companion;->build(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUIConfig;Lkotlin/jvm/functions/Function1;)Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/qs/tiles/WifiTile;->tileState:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;

    const-string p2, "no_change_wifi_state"

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->checkIfRestrictionEnforcedByAdminOnly(Lcom/android/systemui/plugins/qs/QSTile$State;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/systemui/qs/tiles/WifiTile;->tileState:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;

    if-nez p2, :cond_2

    move-object p2, v1

    :cond_2
    iget-object p2, p2, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;->activationState:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;

    invoke-virtual {p2}, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;->getLegacyState()I

    move-result p2

    iput p2, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    iget-object p2, p0, Lcom/android/systemui/qs/tiles/WifiTile;->tileState:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;

    if-nez p2, :cond_3

    move-object p2, v1

    :cond_3
    iget-object p2, p2, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;->icon:Lcom/android/systemui/common/shared/model/Icon;

    instance-of v0, p2, Lcom/android/systemui/common/shared/model/Icon$Loaded;

    if-eqz v0, :cond_4

    check-cast p2, Lcom/android/systemui/common/shared/model/Icon$Loaded;

    goto :goto_1

    :cond_4
    move-object p2, v1

    :goto_1
    const/4 v0, 0x0

    if-eqz p2, :cond_5

    iget-object p2, p2, Lcom/android/systemui/common/shared/model/Icon$Loaded;->resId:Ljava/lang/Integer;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v2, p0, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->mContext:Landroid/content/Context;

    invoke-static {p2, v2}, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->maybeLoadResourceIcon(ILandroid/content/Context;)Lcom/android/systemui/plugins/qs/QSTile$Icon;

    move-result-object p2

    goto :goto_2

    :cond_5
    new-instance p2, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/SignalIcon;

    const/4 v2, 0x4

    invoke-static {v0, v2, v0}, Lcom/android/settingslib/graph/SignalDrawable;->getState(IIZ)I

    move-result v2

    invoke-direct {p2, v2}, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/SignalIcon;-><init>(I)V

    :goto_2
    iput-object p2, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->icon:Lcom/android/systemui/plugins/qs/QSTile$Icon;

    iget-object p2, p0, Lcom/android/systemui/qs/tiles/WifiTile;->tileState:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;

    if-nez p2, :cond_6

    move-object v2, v1

    goto :goto_3

    :cond_6
    move-object v2, p2

    :goto_3
    iget-object v2, v2, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;->label:Ljava/lang/CharSequence;

    iput-object v2, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->label:Ljava/lang/CharSequence;

    if-nez p2, :cond_7

    move-object v2, v1

    goto :goto_4

    :cond_7
    move-object v2, p2

    :goto_4
    iget-object v2, v2, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;->secondaryLabel:Ljava/lang/CharSequence;

    iput-object v2, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->secondaryLabel:Ljava/lang/CharSequence;

    if-nez p2, :cond_8

    move-object v2, v1

    goto :goto_5

    :cond_8
    move-object v2, p2

    :goto_5
    iget-object v2, v2, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;->contentDescription:Ljava/lang/CharSequence;

    iput-object v2, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->contentDescription:Ljava/lang/CharSequence;

    if-nez p2, :cond_9

    move-object v2, v1

    goto :goto_6

    :cond_9
    move-object v2, p2

    :goto_6
    iget-object v2, v2, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;->expandedAccessibilityClassName:Ljava/lang/String;

    iput-object v2, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->expandedAccessibilityClassName:Ljava/lang/String;

    iget-boolean v2, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->disabledByPolicy:Z

    const/4 v3, 0x1

    if-nez v2, :cond_b

    if-nez p2, :cond_a

    move-object p2, v1

    :cond_a
    iget-object p2, p2, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;->supportedActions:Ljava/util/Set;

    sget-object v2, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$UserAction;->TOGGLE_CLICK:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$UserAction;

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    move p2, v3

    goto :goto_7

    :cond_b
    move p2, v0

    :goto_7
    iput-boolean p2, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->handlesSecondaryClick:Z

    iget-boolean p2, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->disabledByPolicy:Z

    if-nez p2, :cond_d

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/WifiTile;->tileState:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;

    if-nez p0, :cond_c

    goto :goto_8

    :cond_c
    move-object v1, p0

    :goto_8
    iget-object p0, v1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;->supportedActions:Ljava/util/Set;

    sget-object p2, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$UserAction;->LONG_CLICK:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$UserAction;

    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    move v0, v3

    :cond_d
    iput-boolean v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->handlesLongClick:Z

    return-void
.end method

.method public final isAvailable()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/WifiTile;->dataInteractor:Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileDataInteractor;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method

.method public final newTileState()Lcom/android/systemui/plugins/qs/QSTile$State;
    .locals 1

    new-instance p0, Lcom/android/systemui/plugins/qs/QSTile$State;

    invoke-direct {p0}, Lcom/android/systemui/plugins/qs/QSTile$State;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    return-object p0
.end method
