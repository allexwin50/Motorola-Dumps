.class public final synthetic Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$$ExternalSyntheticLambda0;->$r8$classId:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v0, v0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->interactor:Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl;

    invoke-virtual {v0, v3}, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl;->setIsGutsVisible(Z)V

    return-object v2

    :pswitch_0
    iget-object v1, v0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->falsingSystem:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaFalsingSystemImpl;

    iget-object v1, v1, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaFalsingSystemImpl;->falsingManager:Lcom/android/systemui/plugins/FalsingManager;

    invoke-interface {v1, v4}, Lcom/android/systemui/plugins/FalsingManager;->isFalseTap(I)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->interactor:Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl;

    invoke-virtual {v0, v3}, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl;->setIsGutsVisible(Z)V

    :cond_0
    return-object v2

    :pswitch_1
    iget-object v1, v0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->falsingSystem:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaFalsingSystemImpl;

    iget-object v1, v1, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaFalsingSystemImpl;->falsingManager:Lcom/android/systemui/plugins/FalsingManager;

    invoke-interface {v1, v4}, Lcom/android/systemui/plugins/FalsingManager;->isFalseTap(I)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->interactor:Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl;

    invoke-virtual {v0, v3}, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl;->setIsGutsVisible(Z)V

    :cond_1
    return-object v2

    :pswitch_2
    iget-object v1, v0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->falsingSystem:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaFalsingSystemImpl;

    iget-object v1, v1, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaFalsingSystemImpl;->falsingManager:Lcom/android/systemui/plugins/FalsingManager;

    invoke-interface {v1, v4}, Lcom/android/systemui/plugins/FalsingManager;->isFalseTap(I)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->mediaUiEventLogger:Lcom/android/systemui/media/controls/util/MediaUiEventLogger;

    iget-object v1, v1, Lcom/android/systemui/media/controls/util/MediaUiEventLogger;->logger:Lcom/android/internal/logging/UiEventLogger;

    sget-object v3, Lcom/android/systemui/media/controls/util/MediaUiEvent;->OPEN_SETTINGS_CAROUSEL:Lcom/android/systemui/media/controls/util/MediaUiEvent;

    invoke-interface {v1, v3}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    iget-object v0, v0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->interactor:Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl;

    invoke-virtual {v0}, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl;->openMediaSettings()V

    :cond_2
    return-object v2

    :pswitch_3
    iget-object v1, v0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->interactor:Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl;

    invoke-virtual {v1}, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl;->getSessions()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v5, v3

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_a

    check-cast v6, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;

    iget-object v9, v0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->selectedCardIndex$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v9

    if-ne v5, v9, :cond_3

    move v9, v4

    goto :goto_1

    :cond_3
    move v9, v3

    :goto_1
    iget-object v10, v0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->isScrubbing$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_4

    if-eqz v9, :cond_4

    move v10, v4

    goto :goto_2

    :cond_4
    move v10, v3

    :goto_2
    new-instance v11, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1;->$session:Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;

    iput-object v0, v11, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1;->this$0:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;

    iput-boolean v10, v11, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1;->$isCurrentSessionAndScrubbing:Z

    iput v5, v11, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1;->$sessionIndex:I

    iput-boolean v9, v11, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1;->$isCurrentSession:Z

    iget-object v10, v6, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;->$dataModel:Lcom/android/systemui/media/remedia/data/model/MediaDataModel;

    iget-object v12, v10, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->instanceId:Lcom/android/internal/logging/InstanceId;

    iget-object v13, v10, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->subtitle:Ljava/lang/String;

    iget-object v14, v10, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->title:Ljava/lang/String;

    iput-object v12, v11, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1;->key:Lcom/android/internal/logging/InstanceId;

    iget-object v12, v10, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->appIcon:Lcom/android/systemui/common/shared/model/Icon;

    iput-object v12, v11, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1;->icon:Lcom/android/systemui/common/shared/model/Icon;

    iput-object v14, v11, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1;->title:Ljava/lang/String;

    iput-object v13, v11, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1;->subtitle:Ljava/lang/String;

    iget-boolean v12, v10, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->isExplicit:Z

    iput-boolean v12, v11, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1;->isExplicit:Z

    iget-object v12, v10, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->playbackStateActions:Lcom/android/systemui/media/controls/shared/model/MediaButton;

    if-eqz v12, :cond_5

    sget-object v15, Lcom/android/systemui/media/remedia/shared/model/MediaCardActionButtonLayout$WithPlayPause;->INSTANCE:Lcom/android/systemui/media/remedia/shared/model/MediaCardActionButtonLayout$WithPlayPause;

    goto :goto_3

    :cond_5
    new-instance v15, Lcom/android/systemui/media/remedia/shared/model/MediaCardActionButtonLayout$SecondaryActionsOnly;

    iget-object v3, v10, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->notificationActionsCompressed:Ljava/util/List;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, Lcom/android/systemui/media/remedia/shared/model/MediaCardActionButtonLayout$SecondaryActionsOnly;->indicesForCompressed:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_3
    iput-object v15, v11, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1;->actionButtonLayout:Lcom/android/systemui/media/remedia/shared/model/MediaCardActionButtonLayout;

    if-eqz v12, :cond_6

    iget-object v3, v12, Lcom/android/systemui/media/controls/shared/model/MediaButton;->playOrPause:Lcom/android/systemui/media/controls/shared/model/MediaAction;

    if-eqz v3, :cond_6

    iget-object v12, v6, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;->this$0:Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl;

    const v15, 0x7f0b0060

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v15}, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl;->getMediaActionModel(Lcom/android/systemui/media/controls/shared/model/MediaAction;Ljava/lang/Integer;)Lcom/android/systemui/media/remedia/domain/model/MediaActionModel;

    move-result-object v3

    goto :goto_4

    :cond_6
    sget-object v3, Lcom/android/systemui/media/remedia/domain/model/MediaActionModel$None;->INSTANCE:Lcom/android/systemui/media/remedia/domain/model/MediaActionModel$None;

    :goto_4
    instance-of v12, v3, Lcom/android/systemui/media/remedia/domain/model/MediaActionModel$Action;

    if-eqz v12, :cond_7

    iget-object v7, v10, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->state:Lcom/android/systemui/media/remedia/shared/model/MediaSessionState;

    check-cast v3, Lcom/android/systemui/media/remedia/domain/model/MediaActionModel$Action;

    iget-object v12, v3, Lcom/android/systemui/media/remedia/domain/model/MediaActionModel$Action;->icon:Lcom/android/systemui/common/shared/model/Icon$Loaded;

    iget-object v15, v3, Lcom/android/systemui/media/remedia/domain/model/MediaActionModel$Action;->onClick:Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$$ExternalSyntheticLambda1;

    move-object/from16 p0, v1

    new-instance v1, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$$ExternalSyntheticLambda5;

    invoke-direct {v1, v4}, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object v0, v1, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$$ExternalSyntheticLambda5;->f$0:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;

    iput-object v3, v1, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$$ExternalSyntheticLambda5;->f$1:Lcom/android/systemui/media/remedia/domain/model/MediaActionModel;

    iput-object v6, v1, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$$ExternalSyntheticLambda5;->f$2:Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;

    iput-object v15, v1, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$$ExternalSyntheticLambda5;->f$3:Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$$ExternalSyntheticLambda1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaPlayPauseActionViewModel;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaPlayPauseActionViewModel;->state:Lcom/android/systemui/media/remedia/shared/model/MediaSessionState;

    iput-object v12, v3, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaPlayPauseActionViewModel;->icon:Lcom/android/systemui/common/shared/model/Icon$Loaded;

    iput-object v1, v3, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaPlayPauseActionViewModel;->onClick:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$$ExternalSyntheticLambda5;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v7, v3

    goto :goto_5

    :cond_7
    move-object/from16 p0, v1

    instance-of v1, v3, Lcom/android/systemui/media/remedia/domain/model/MediaActionModel$None;

    if-nez v1, :cond_9

    instance-of v1, v3, Lcom/android/systemui/media/remedia/domain/model/MediaActionModel$ReserveSpace;

    if-eqz v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    goto/16 :goto_6

    :cond_9
    :goto_5
    iput-object v7, v11, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1;->playPauseAction:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaPlayPauseActionViewModel;

    new-instance v1, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda10;->f$0:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;

    iput-boolean v9, v1, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda10;->f$1:Z

    iput-object v6, v1, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda10;->f$2:Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;

    iput v5, v1, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda10;->f$3:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v11, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1;->onClick:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda10;

    iget-object v1, v0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->context:Landroid/content/Context;

    iget-object v3, v10, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->appName:Ljava/lang/String;

    filled-new-array {v14, v13, v3}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f140444

    invoke-virtual {v1, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1;->contentDescription:Ljava/lang/String;

    new-instance v1, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, v4}, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v1, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;

    iput-object v6, v1, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v11, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1;->onLongClick:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move v5, v8

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    throw v7

    :cond_b
    iget-object v1, v0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->isVisible:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->latestVersion:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eq v1, v3, :cond_c

    iget-object v1, v0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->mediaLogger:Lcom/android/systemui/media/controls/shared/MediaLoggerImpl;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object v1, v1, Lcom/android/systemui/media/controls/shared/MediaLoggerImpl;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v4, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v5, Lcom/android/systemui/media/controls/shared/MediaLoggerImpl$$ExternalSyntheticLambda0;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Lcom/android/systemui/media/controls/shared/MediaLoggerImpl$$ExternalSyntheticLambda0;-><init>(I)V

    const-string v6, "MediaLog"

    invoke-virtual {v1, v6, v4, v5, v7}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/android/systemui/log/LogMessageImpl;

    iput v3, v5, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    invoke-virtual {v1, v4}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    :cond_c
    iput-object v2, v0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->latestVersion:Ljava/util/List;

    :cond_d
    iget-object v7, v0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->latestVersion:Ljava/util/List;

    :goto_6
    return-object v7

    :pswitch_4
    iget-object v0, v0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->interactor:Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl;

    iget-object v0, v0, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl;->repository:Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;

    iget-object v0, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->shouldScrollToFirst$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->isVisible:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->interactor:Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v2}, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl;->getSessions()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v3, v0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->latestVersion:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v1, v3, :cond_f

    :cond_e
    iget-object v1, v2, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl;->repository:Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;

    iget-object v1, v1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->currentCarouselIndex$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v1

    iput v1, v0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->latestCurrentIndex:I

    :cond_f
    iget v0, v0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->latestCurrentIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
