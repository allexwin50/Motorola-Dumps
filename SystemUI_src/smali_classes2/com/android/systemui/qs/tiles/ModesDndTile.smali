.class public final Lcom/android/systemui/qs/tiles/ModesDndTile;
.super Lcom/android/systemui/qs/tileimpl/QSTileImpl;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public final config:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;

.field public final dataInteractor:Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesDndTileDataInteractor;

.field public final tileMapper:Lcom/android/systemui/qs/tiles/impl/modes/ui/ModesDndTileMapper;

.field public tileState:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;

.field public final userActionInteractor:Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesDndTileUserActionInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/qs/QSHostAdapter;Lcom/android/systemui/qs/QsEventLoggerImpl;Landroid/os/Looper;Landroid/os/Handler;Lcom/android/systemui/plugins/FalsingManager;Lcom/android/internal/logging/MetricsLogger;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/systemui/qs/logging/QSLogger;Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfigProviderImpl;Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesDndTileDataInteractor;Lcom/android/systemui/qs/tiles/impl/modes/ui/ModesDndTileMapper;Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesDndTileUserActionInteractor;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/android/systemui/qs/tileimpl/QSTileImpl;-><init>(Lcom/android/systemui/qs/QSHostAdapter;Lcom/android/systemui/qs/QsEventLoggerImpl;Landroid/os/Looper;Landroid/os/Handler;Lcom/android/systemui/plugins/FalsingManager;Lcom/android/internal/logging/MetricsLogger;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/systemui/qs/logging/QSLogger;)V

    iput-object p11, p0, Lcom/android/systemui/qs/tiles/ModesDndTile;->dataInteractor:Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesDndTileDataInteractor;

    iput-object p12, p0, Lcom/android/systemui/qs/tiles/ModesDndTile;->tileMapper:Lcom/android/systemui/qs/tiles/impl/modes/ui/ModesDndTileMapper;

    iput-object p13, p0, Lcom/android/systemui/qs/tiles/ModesDndTile;->userActionInteractor:Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesDndTileUserActionInteractor;

    const-string p1, "modes_dnd"

    invoke-virtual {p10, p1}, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfigProviderImpl;->getConfig(Ljava/lang/String;)Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/qs/tiles/ModesDndTile;->config:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;

    iget-object p1, p0, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->mLifecycle:Landroidx/lifecycle/LifecycleRegistry;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleKt;->getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object p1

    new-instance p2, Lcom/android/systemui/qs/tiles/ModesDndTile$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/android/systemui/qs/tiles/ModesDndTile$1;-><init>(Lcom/android/systemui/qs/tiles/ModesDndTile;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x7

    invoke-static {p1, p3, p3, p2, p0}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final getLongClickIntent()Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/ModesDndTile;->userActionInteractor:Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesDndTileUserActionInteractor;

    invoke-virtual {p0}, Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesDndTileUserActionInteractor;->getSettingsIntent()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final getTileLabel()Ljava/lang/CharSequence;
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->mContext:Landroid/content/Context;

    const v0, 0x7f140b7a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final handleClick(Lcom/android/systemui/animation/Expandable;)V
    .locals 1

    new-instance p1, Lcom/android/systemui/qs/tiles/ModesDndTile$handleClick$2;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/android/systemui/qs/tiles/ModesDndTile$handleClick$2;-><init>(Lcom/android/systemui/qs/tiles/ModesDndTile;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, p1, p0}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->runBlockingTraced$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Ljava/lang/Object;

    return-void
.end method

.method public handleUpdateState(Lcom/android/systemui/plugins/qs/QSTile$BooleanState;Ljava/lang/Object;)V
    .locals 7

    instance-of v0, p2, Lcom/android/systemui/qs/tiles/impl/modes/domain/model/ModesDndTileModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Lcom/android/systemui/qs/tiles/impl/modes/domain/model/ModesDndTileModel;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/android/systemui/qs/tiles/ModesDndTile;->dataInteractor:Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesDndTileDataInteractor;

    invoke-virtual {p2}, Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesDndTileDataInteractor;->getCurrentTileModel()Lcom/android/systemui/qs/tiles/impl/modes/domain/model/ModesDndTileModel;

    move-result-object p2

    :cond_1
    iget-boolean v0, p2, Lcom/android/systemui/qs/tiles/impl/modes/domain/model/ModesDndTileModel;->isActivated:Z

    iget-object v2, p0, Lcom/android/systemui/qs/tiles/ModesDndTile;->tileMapper:Lcom/android/systemui/qs/tiles/impl/modes/ui/ModesDndTileMapper;

    iget-object v3, v2, Lcom/android/systemui/qs/tiles/impl/modes/ui/ModesDndTileMapper;->resources:Landroid/content/res/Resources;

    iget-object v4, v2, Lcom/android/systemui/qs/tiles/impl/modes/ui/ModesDndTileMapper;->theme:Landroid/content/res/Resources$Theme;

    iget-object v5, p0, Lcom/android/systemui/qs/tiles/ModesDndTile;->config:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;

    iget-object v5, v5, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;->uiConfig:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUIConfig;

    new-instance v6, Lcom/android/systemui/qs/tiles/impl/modes/ui/ModesDndTileMapper$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p2, v6, Lcom/android/systemui/qs/tiles/impl/modes/ui/ModesDndTileMapper$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/tiles/impl/modes/domain/model/ModesDndTileModel;

    iput-object v2, v6, Lcom/android/systemui/qs/tiles/impl/modes/ui/ModesDndTileMapper$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/qs/tiles/impl/modes/ui/ModesDndTileMapper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3, v4, v5, v6}, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Companion;->build(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUIConfig;Lkotlin/jvm/functions/Function1;)Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/qs/tiles/ModesDndTile;->tileState:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;

    if-eqz p1, :cond_9

    iput-boolean v0, p1, Lcom/android/systemui/plugins/qs/QSTile$AdapterState;->value:Z

    iget-object p2, p2, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;->activationState:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;

    invoke-virtual {p2}, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;->getLegacyState()I

    move-result p2

    iput p2, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    iget-object p2, p0, Lcom/android/systemui/qs/tiles/ModesDndTile;->tileState:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;

    if-nez p2, :cond_2

    move-object p2, v1

    :cond_2
    iget-object p2, p2, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;->icon:Lcom/android/systemui/common/shared/model/Icon;

    if-eqz p2, :cond_3

    invoke-static {p2}, Lcom/android/systemui/qs/QSTileIconKt;->asQSTileIcon(Lcom/android/systemui/common/shared/model/Icon;)Lcom/android/systemui/plugins/qs/QSTile$Icon;

    move-result-object p2

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_4

    const p2, 0x7f080be8

    goto :goto_1

    :cond_4
    const p2, 0x7f080be7

    :goto_1
    iget-object v0, p0, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->mContext:Landroid/content/Context;

    invoke-static {p2, v0}, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->maybeLoadResourceIcon(ILandroid/content/Context;)Lcom/android/systemui/plugins/qs/QSTile$Icon;

    move-result-object p2

    :goto_2
    iput-object p2, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->icon:Lcom/android/systemui/plugins/qs/QSTile$Icon;

    invoke-virtual {p0}, Lcom/android/systemui/qs/tiles/ModesDndTile;->getTileLabel()Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->label:Ljava/lang/CharSequence;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/ModesDndTile;->tileState:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;

    if-nez p0, :cond_5

    move-object p2, v1

    goto :goto_3

    :cond_5
    move-object p2, p0

    :goto_3
    iget-object p2, p2, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;->secondaryLabel:Ljava/lang/CharSequence;

    iput-object p2, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->secondaryLabel:Ljava/lang/CharSequence;

    if-nez p0, :cond_6

    move-object p2, v1

    goto :goto_4

    :cond_6
    move-object p2, p0

    :goto_4
    iget-object p2, p2, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;->contentDescription:Ljava/lang/CharSequence;

    iput-object p2, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->contentDescription:Ljava/lang/CharSequence;

    if-nez p0, :cond_7

    move-object p2, v1

    goto :goto_5

    :cond_7
    move-object p2, p0

    :goto_5
    iget-object p2, p2, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;->stateDescription:Ljava/lang/CharSequence;

    iput-object p2, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->stateDescription:Ljava/lang/CharSequence;

    if-nez p0, :cond_8

    goto :goto_6

    :cond_8
    move-object v1, p0

    :goto_6
    iget-object p0, v1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;->expandedAccessibilityClassName:Ljava/lang/String;

    iput-object p0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->expandedAccessibilityClassName:Ljava/lang/String;

    :cond_9
    return-void
.end method

.method public final bridge synthetic handleUpdateState(Lcom/android/systemui/plugins/qs/QSTile$State;Ljava/lang/Object;)V
    .locals 0

    .line 134
    check-cast p1, Lcom/android/systemui/plugins/qs/QSTile$BooleanState;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/qs/tiles/ModesDndTile;->handleUpdateState(Lcom/android/systemui/plugins/qs/QSTile$BooleanState;Ljava/lang/Object;)V

    return-void
.end method

.method public final isAvailable()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final newTileState()Lcom/android/systemui/plugins/qs/QSTile$State;
    .locals 0

    new-instance p0, Lcom/android/systemui/plugins/qs/QSTile$BooleanState;

    invoke-direct {p0}, Lcom/android/systemui/plugins/qs/QSTile$BooleanState;-><init>()V

    return-object p0
.end method
