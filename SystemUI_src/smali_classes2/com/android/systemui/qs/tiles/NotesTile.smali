.class public final Lcom/android/systemui/qs/tiles/NotesTile;
.super Lcom/android/systemui/qs/tileimpl/QSTileImpl;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field public final config:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;

.field public final dataInteractor:Lcom/android/systemui/qs/tiles/impl/notes/domain/interactor/NotesTileDataInteractor;

.field public final falsingManager:Lcom/android/systemui/plugins/FalsingManager;

.field public final statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

.field public final tileMapper:Lcom/android/systemui/qs/tiles/impl/notes/ui/mapper/NotesTileMapper;

.field public tileState:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;

.field public final userActionInteractor:Lcom/android/systemui/qs/tiles/impl/notes/domain/interactor/NotesTileUserActionInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/qs/QSHostAdapter;Lcom/android/systemui/qs/QsEventLoggerImpl;Landroid/os/Looper;Landroid/os/Handler;Lcom/android/systemui/plugins/FalsingManager;Lcom/android/internal/logging/MetricsLogger;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/systemui/qs/logging/QSLogger;Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfigProviderImpl;Lcom/android/systemui/qs/tiles/impl/notes/domain/interactor/NotesTileDataInteractor;Lcom/android/systemui/qs/tiles/impl/notes/ui/mapper/NotesTileMapper;Lcom/android/systemui/qs/tiles/impl/notes/domain/interactor/NotesTileUserActionInteractor;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/android/systemui/qs/tileimpl/QSTileImpl;-><init>(Lcom/android/systemui/qs/QSHostAdapter;Lcom/android/systemui/qs/QsEventLoggerImpl;Landroid/os/Looper;Landroid/os/Handler;Lcom/android/systemui/plugins/FalsingManager;Lcom/android/internal/logging/MetricsLogger;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/systemui/qs/logging/QSLogger;)V

    iput-object p5, p0, Lcom/android/systemui/qs/tiles/NotesTile;->falsingManager:Lcom/android/systemui/plugins/FalsingManager;

    iput-object p7, p0, Lcom/android/systemui/qs/tiles/NotesTile;->statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    iput-object p8, p0, Lcom/android/systemui/qs/tiles/NotesTile;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    iput-object p11, p0, Lcom/android/systemui/qs/tiles/NotesTile;->dataInteractor:Lcom/android/systemui/qs/tiles/impl/notes/domain/interactor/NotesTileDataInteractor;

    iput-object p12, p0, Lcom/android/systemui/qs/tiles/NotesTile;->tileMapper:Lcom/android/systemui/qs/tiles/impl/notes/ui/mapper/NotesTileMapper;

    iput-object p13, p0, Lcom/android/systemui/qs/tiles/NotesTile;->userActionInteractor:Lcom/android/systemui/qs/tiles/impl/notes/domain/interactor/NotesTileUserActionInteractor;

    const-string p1, "notes"

    invoke-virtual {p10, p1}, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfigProviderImpl;->getConfig(Ljava/lang/String;)Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/qs/tiles/NotesTile;->config:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;

    return-void
.end method


# virtual methods
.method public final getLongClickIntent()Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/NotesTile;->userActionInteractor:Lcom/android/systemui/qs/tiles/impl/notes/domain/interactor/NotesTileUserActionInteractor;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/impl/notes/domain/interactor/NotesTileUserActionInteractor;->longClickIntent:Landroid/content/Intent;

    return-object p0
.end method

.method public final getTileLabel()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/NotesTile;->config:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;->uiConfig:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUIConfig;

    invoke-interface {p0}, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUIConfig;->getLabelRes()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final handleClick(Lcom/android/systemui/animation/Expandable;)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/NotesTile;->userActionInteractor:Lcom/android/systemui/qs/tiles/impl/notes/domain/interactor/NotesTileUserActionInteractor;

    iget-object p1, p0, Lcom/android/systemui/qs/tiles/impl/notes/domain/interactor/NotesTileUserActionInteractor;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    new-instance v0, Lcom/android/systemui/qs/tiles/impl/notes/domain/interactor/NotesTileUserActionInteractor$handleClick$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/qs/tiles/impl/notes/domain/interactor/NotesTileUserActionInteractor$handleClick$1;->this$0:Lcom/android/systemui/qs/tiles/impl/notes/domain/interactor/NotesTileUserActionInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v0}, Lcom/android/systemui/plugins/ActivityStarter;->postQSRunnableDismissingKeyguard(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final handleUpdateState(Lcom/android/systemui/plugins/qs/QSTile$State;Ljava/lang/Object;)V
    .locals 4

    instance-of p2, p2, Lcom/android/systemui/qs/tiles/impl/notes/domain/model/NotesTileModel;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/android/systemui/qs/tiles/NotesTile;->dataInteractor:Lcom/android/systemui/qs/tiles/impl/notes/domain/interactor/NotesTileDataInteractor;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object p2, p0, Lcom/android/systemui/qs/tiles/NotesTile;->tileMapper:Lcom/android/systemui/qs/tiles/impl/notes/ui/mapper/NotesTileMapper;

    iget-object v0, p2, Lcom/android/systemui/qs/tiles/impl/notes/ui/mapper/NotesTileMapper;->resources:Landroid/content/res/Resources;

    iget-object v1, p2, Lcom/android/systemui/qs/tiles/impl/notes/ui/mapper/NotesTileMapper;->theme:Landroid/content/res/Resources$Theme;

    iget-object v2, p0, Lcom/android/systemui/qs/tiles/NotesTile;->config:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;

    iget-object v2, v2, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;->uiConfig:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUIConfig;

    new-instance v3, Lcom/android/systemui/qs/tiles/impl/notes/ui/mapper/NotesTileMapper$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, Lcom/android/systemui/qs/tiles/impl/notes/ui/mapper/NotesTileMapper$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/tiles/impl/notes/ui/mapper/NotesTileMapper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v1, v2, v3}, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$Companion;->build(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUIConfig;Lkotlin/jvm/functions/Function1;)Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/qs/tiles/NotesTile;->tileState:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;

    if-eqz p1, :cond_6

    iget-object p2, p2, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;->activationState:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;

    invoke-virtual {p2}, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState$ActivationState;->getLegacyState()I

    move-result p2

    iput p2, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    iget-object p2, p0, Lcom/android/systemui/qs/tiles/NotesTile;->tileState:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;

    const/4 v0, 0x0

    if-nez p2, :cond_1

    move-object p2, v0

    :cond_1
    iget-object p2, p2, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;->icon:Lcom/android/systemui/common/shared/model/Icon;

    check-cast p2, Lcom/android/systemui/common/shared/model/Icon$Loaded;

    iget-object p2, p2, Lcom/android/systemui/common/shared/model/Icon$Loaded;->resId:Ljava/lang/Integer;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_1

    :cond_2
    const p2, 0x7f080901

    :goto_1
    iget-object v1, p0, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->mContext:Landroid/content/Context;

    invoke-static {p2, v1}, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->maybeLoadResourceIcon(ILandroid/content/Context;)Lcom/android/systemui/plugins/qs/QSTile$Icon;

    move-result-object p2

    iput-object p2, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->icon:Lcom/android/systemui/plugins/qs/QSTile$Icon;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/NotesTile;->tileState:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;

    if-nez p0, :cond_3

    move-object p2, v0

    goto :goto_2

    :cond_3
    move-object p2, p0

    :goto_2
    iget-object p2, p2, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;->label:Ljava/lang/CharSequence;

    iput-object p2, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->label:Ljava/lang/CharSequence;

    if-nez p0, :cond_4

    move-object p2, v0

    goto :goto_3

    :cond_4
    move-object p2, p0

    :goto_3
    iget-object p2, p2, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;->contentDescription:Ljava/lang/CharSequence;

    iput-object p2, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->contentDescription:Ljava/lang/CharSequence;

    if-nez p0, :cond_5

    goto :goto_4

    :cond_5
    move-object v0, p0

    :goto_4
    iget-object p0, v0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;->expandedAccessibilityClassName:Ljava/lang/String;

    iput-object p0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->expandedAccessibilityClassName:Ljava/lang/String;

    :cond_6
    return-void
.end method

.method public final isAvailable()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/NotesTile;->dataInteractor:Lcom/android/systemui/qs/tiles/impl/notes/domain/interactor/NotesTileDataInteractor;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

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
