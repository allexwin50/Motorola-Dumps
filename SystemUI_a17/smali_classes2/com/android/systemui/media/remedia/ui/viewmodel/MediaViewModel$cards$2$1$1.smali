.class public final Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public synthetic $isCurrentSession:Z

.field public synthetic $isCurrentSessionAndScrubbing:Z

.field public synthetic $session:Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;

.field public synthetic $sessionIndex:I

.field public actionButtonLayout:Lcom/android/systemui/media/remedia/shared/model/MediaCardActionButtonLayout;

.field public contentDescription:Ljava/lang/String;

.field public icon:Lcom/android/systemui/common/shared/model/Icon;

.field public isExplicit:Z

.field public key:Lcom/android/internal/logging/InstanceId;

.field public onClick:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda10;

.field public onLongClick:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda0;

.field public playPauseAction:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaPlayPauseActionViewModel;

.field public subtitle:Ljava/lang/String;

.field public synthetic this$0:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;

.field public title:Ljava/lang/String;


# virtual methods
.method public final getAdditionalActions()Ljava/util/List;
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1;->$session:Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;

    iget-object v1, v0, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;->this$0:Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl;

    iget-object v2, v0, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;->$dataModel:Lcom/android/systemui/media/remedia/data/model/MediaDataModel;

    iget-object v3, v2, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->playbackStateActions:Lcom/android/systemui/media/controls/shared/model/MediaButton;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget-object v2, v3, Lcom/android/systemui/media/controls/shared/model/MediaButton;->custom0:Lcom/android/systemui/media/controls/shared/model/MediaAction;

    if-eqz v2, :cond_0

    const v5, 0x7f0b0057

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl;->getMediaActionModel(Lcom/android/systemui/media/controls/shared/model/MediaAction;Ljava/lang/Integer;)Lcom/android/systemui/media/remedia/domain/model/MediaActionModel;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    instance-of v5, v2, Lcom/android/systemui/media/remedia/domain/model/MediaActionModel$Action;

    if-eqz v5, :cond_1

    check-cast v2, Lcom/android/systemui/media/remedia/domain/model/MediaActionModel$Action;

    goto :goto_1

    :cond_1
    move-object v2, v4

    :goto_1
    iget-object v3, v3, Lcom/android/systemui/media/controls/shared/model/MediaButton;->custom1:Lcom/android/systemui/media/controls/shared/model/MediaAction;

    if-eqz v3, :cond_2

    const v5, 0x7f0b0058

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl;->getMediaActionModel(Lcom/android/systemui/media/controls/shared/model/MediaAction;Ljava/lang/Integer;)Lcom/android/systemui/media/remedia/domain/model/MediaActionModel;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v4

    :goto_2
    instance-of v3, v1, Lcom/android/systemui/media/remedia/domain/model/MediaActionModel$Action;

    if-eqz v3, :cond_3

    move-object v4, v1

    check-cast v4, Lcom/android/systemui/media/remedia/domain/model/MediaActionModel$Action;

    :cond_3
    filled-new-array {v2, v4}, [Lcom/android/systemui/media/remedia/domain/model/MediaActionModel$Action;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->filterNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_5

    :cond_4
    iget-object v2, v2, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->notificationActions:Ljava/util/List;

    iget-object v1, v1, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    invoke-static {v2, v1}, Lcom/android/systemui/media/controls/domain/pipeline/MediaActionsKt;->getNotificationActions(Ljava/util/List;Lcom/android/systemui/plugins/ActivityStarter;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/media/controls/shared/model/MediaAction;

    invoke-static {v3, v4}, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl;->getMediaActionModel(Lcom/android/systemui/media/controls/shared/model/MediaAction;Ljava/lang/Integer;)Lcom/android/systemui/media/remedia/domain/model/MediaActionModel;

    move-result-object v3

    instance-of v5, v3, Lcom/android/systemui/media/remedia/domain/model/MediaActionModel$Action;

    if-eqz v5, :cond_6

    check-cast v3, Lcom/android/systemui/media/remedia/domain/model/MediaActionModel$Action;

    goto :goto_4

    :cond_6
    move-object v3, v4

    :goto_4
    if-eqz v3, :cond_5

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v1, v2

    :goto_5
    iget-object p0, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1;->this$0:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/media/remedia/domain/model/MediaActionModel$Action;

    invoke-static {p0, v3, v0}, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->access$toSecondaryActionViewModel(Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;Lcom/android/systemui/media/remedia/domain/model/MediaActionModel;Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;)Lcom/android/systemui/media/remedia/ui/viewmodel/MediaSecondaryActionViewModel;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    return-object v2
.end method

.method public final getDeviceSuggestionChip()Lcom/android/systemui/media/remedia/ui/viewmodel/MediaDeviceChipViewModel;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1;->$session:Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;

    invoke-virtual {v0}, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;->getSuggestedOutputDevice()Lcom/android/systemui/media/remedia/domain/model/MediaOutputDeviceModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1;->this$0:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;

    new-instance v1, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaDeviceChipViewModel;

    iget-object v2, v0, Lcom/android/systemui/media/remedia/domain/model/MediaOutputDeviceModel;->icon:Lcom/android/systemui/common/shared/model/Icon;

    iget-object v3, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->context:Landroid/content/Context;

    iget-object v4, v0, Lcom/android/systemui/media/remedia/domain/model/MediaOutputDeviceModel;->name:Ljava/lang/CharSequence;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f140899

    invoke-virtual {v3, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, v0, Lcom/android/systemui/media/remedia/domain/model/MediaOutputDeviceModel;->isInProgress:Z

    new-instance v5, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda8;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda8;-><init>(I)V

    iput-object p0, v5, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda8;->f$0:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;

    iput-object v0, v5, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda8;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->context:Landroid/content/Context;

    const v0, 0x7f140443

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaDeviceChipViewModel;-><init>(Lcom/android/systemui/common/shared/model/Icon;Ljava/lang/CharSequence;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getGuts()Lcom/android/systemui/media/remedia/ui/viewmodel/MediaCardGutsViewModel;
    .locals 9

    iget-object v0, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1;->$session:Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;

    iget-object v1, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1;->this$0:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;

    iget-object v2, v1, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->interactor:Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl;

    iget-object v2, v2, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl;->repository:Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;

    iget-object v2, v2, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->isGutsVisible$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-boolean p0, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1;->$isCurrentSession:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v3

    :goto_0
    iget-object v2, v0, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;->$dataModel:Lcom/android/systemui/media/remedia/data/model/MediaDataModel;

    iget-object v4, v0, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;->$dataModel:Lcom/android/systemui/media/remedia/data/model/MediaDataModel;

    iget-boolean v5, v2, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->canBeDismissed:Z

    iget-object v6, v1, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->context:Landroid/content/Context;

    if-eqz v5, :cond_1

    iget-object v2, v2, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->appName:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v5, 0x7f140440

    invoke-virtual {v6, v5, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const v2, 0x7f14043a

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v5, v4, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->canBeDismissed:Z

    iget-object v6, v1, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->context:Landroid/content/Context;

    const v7, 0x7f140354

    if-eqz v5, :cond_2

    new-instance v5, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaGutsButtonViewModel;

    const v8, 0x7f140441

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v8, v3}, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, v8, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;

    iput-object v0, v8, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v5, v6, v8}, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaGutsButtonViewModel;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    new-instance v5, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaGutsButtonViewModel;

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$$ExternalSyntheticLambda0;

    const/4 v8, 0x4

    invoke-direct {v6, v8}, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, v6, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v5, v3, v6}, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaGutsButtonViewModel;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    new-instance v3, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaGutsButtonViewModel;

    iget-object v6, v1, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->context:Landroid/content/Context;

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$$ExternalSyntheticLambda0;

    const/4 v8, 0x5

    invoke-direct {v7, v8}, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, v7, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v3, v6, v7}, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaGutsButtonViewModel;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v4, v4, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->canBeDismissed:Z

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    new-instance v4, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaGutsSettingsButtonViewModel;

    new-instance v6, Lcom/android/systemui/common/shared/model/Icon$Resource;

    new-instance v7, Lcom/android/systemui/common/shared/model/ContentDescription$Resource;

    const v8, 0x7f140446

    invoke-direct {v7, v8}, Lcom/android/systemui/common/shared/model/ContentDescription$Resource;-><init>(I)V

    const v8, 0x7f080941

    invoke-direct {v6, v8, v7}, Lcom/android/systemui/common/shared/model/Icon$Resource;-><init>(ILcom/android/systemui/common/shared/model/ContentDescription;)V

    new-instance v7, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda0;

    const/4 v8, 0x2

    invoke-direct {v7, v8}, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, v7, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;

    iput-object v0, v7, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaGutsSettingsButtonViewModel;->icon:Lcom/android/systemui/common/shared/model/Icon$Resource;

    iput-object v7, v4, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaGutsSettingsButtonViewModel;->onClick:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$$ExternalSyntheticLambda0;

    const/4 v6, 0x6

    invoke-direct {v0, v6}, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, v0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaCardGutsViewModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p0, v1, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaCardGutsViewModel;->isVisible:Z

    iput-object v2, v1, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaCardGutsViewModel;->text:Ljava/lang/String;

    iput-object v5, v1, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaCardGutsViewModel;->primaryAction:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaGutsButtonViewModel;

    iput-object v3, v1, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaCardGutsViewModel;->secondaryAction:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaGutsButtonViewModel;

    iput-object v4, v1, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaCardGutsViewModel;->settingsButton:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaGutsSettingsButtonViewModel;

    iput-object v0, v1, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaCardGutsViewModel;->onLongClick:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$$ExternalSyntheticLambda0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method

.method public final getNavigation()Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel;
    .locals 13

    iget-boolean v0, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1;->$isCurrentSessionAndScrubbing:Z

    iget-object v1, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1;->this$0:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;

    iget-object v2, v1, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->seekProgress$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget v3, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1;->$sessionIndex:I

    new-instance v4, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda6;->f$0:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;

    iput v3, v4, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda6;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1;->$session:Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;

    new-instance v3, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda7;->f$0:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;

    iput-object p0, v3, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda7;->f$1:Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v5, p0, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;->$dataModel:Lcom/android/systemui/media/remedia/data/model/MediaDataModel;

    iget-object v6, p0, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;->$dataModel:Lcom/android/systemui/media/remedia/data/model/MediaDataModel;

    iget-boolean v7, v5, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->canShowSeekbar:Z

    if-eqz v7, :cond_5

    if-nez v0, :cond_0

    iget-wide v7, v5, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->positionMs:J

    long-to-float v7, v7

    iget-wide v8, v5, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->durationMs:J

    long-to-float v5, v8

    div-float/2addr v7, v5

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v7

    :goto_0
    invoke-virtual {p0}, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;->getLeftAction()Lcom/android/systemui/media/remedia/domain/model/MediaActionModel;

    move-result-object v5

    invoke-static {v1, v5, p0}, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->access$toSecondaryActionViewModel(Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;Lcom/android/systemui/media/remedia/domain/model/MediaActionModel;Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;)Lcom/android/systemui/media/remedia/ui/viewmodel/MediaSecondaryActionViewModel;

    move-result-object v5

    invoke-virtual {p0}, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;->getRightAction()Lcom/android/systemui/media/remedia/domain/model/MediaActionModel;

    move-result-object v8

    invoke-static {v1, v8, p0}, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->access$toSecondaryActionViewModel(Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;Lcom/android/systemui/media/remedia/domain/model/MediaActionModel;Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;)Lcom/android/systemui/media/remedia/ui/viewmodel/MediaSecondaryActionViewModel;

    move-result-object p0

    iget-object v8, v6, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->state:Lcom/android/systemui/media/remedia/shared/model/MediaSessionState;

    sget-object v9, Lcom/android/systemui/media/remedia/shared/model/MediaSessionState$Paused;->INSTANCE:Lcom/android/systemui/media/remedia/shared/model/MediaSessionState$Paused;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    if-nez v0, :cond_1

    const/4 v8, 0x1

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    iget-boolean v9, v6, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->canBeScrubbed:Z

    const/4 v10, 0x0

    if-eqz v9, :cond_2

    goto :goto_2

    :cond_2
    move-object v4, v10

    :goto_2
    if-eqz v9, :cond_3

    goto :goto_3

    :cond_3
    move-object v3, v10

    :goto_3
    iget-object v9, v1, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->context:Landroid/content/Context;

    iget-wide v10, v6, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->positionMs:J

    invoke-static {v1, v10, v11}, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->access$formatTimeContentDescription(Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;J)Ljava/lang/String;

    move-result-object v10

    iget-wide v11, v6, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->durationMs:J

    invoke-static {v1, v11, v12}, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->access$formatTimeContentDescription(Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v10, v1}, [Ljava/lang/Object;

    move-result-object v1

    const v10, 0x7f140445

    invoke-virtual {v9, v10, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v9, 0x3e8

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v2

    iget-wide v11, v6, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->durationMs:J

    long-to-float v11, v11

    mul-float/2addr v2, v11

    float-to-long v11, v2

    div-long/2addr v11, v9

    invoke-static {v11, v12}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_4
    iget-wide v11, v6, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->positionMs:J

    div-long/2addr v11, v9

    invoke-static {v11, v12}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object v2

    :goto_4
    iget-wide v11, v6, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->durationMs:J

    div-long/2addr v11, v9

    invoke-static {v11, v12}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v7, v9, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;->progress:F

    iput-object v5, v9, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;->left:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaSecondaryActionViewModel;

    iput-object p0, v9, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;->right:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaSecondaryActionViewModel;

    iput-boolean v8, v9, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;->isSquiggly:Z

    iput-boolean v0, v9, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;->isScrubbing:Z

    iput-object v4, v9, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;->onScrubChange:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda6;

    iput-object v3, v9, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;->onScrubFinished:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda7;

    iput-object v1, v9, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;->contentDescription:Ljava/lang/String;

    iput-object v6, v9, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;->durationText:Ljava/lang/String;

    iput-object v2, v9, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;->progressText:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v9

    :cond_5
    new-instance v0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Hidden;

    invoke-virtual {p0}, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;->getLeftAction()Lcom/android/systemui/media/remedia/domain/model/MediaActionModel;

    move-result-object v2

    invoke-static {v1, v2, p0}, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->access$toSecondaryActionViewModel(Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;Lcom/android/systemui/media/remedia/domain/model/MediaActionModel;Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;)Lcom/android/systemui/media/remedia/ui/viewmodel/MediaSecondaryActionViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;->getRightAction()Lcom/android/systemui/media/remedia/domain/model/MediaActionModel;

    move-result-object v3

    invoke-static {v1, v3, p0}, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->access$toSecondaryActionViewModel(Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;Lcom/android/systemui/media/remedia/domain/model/MediaActionModel;Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;)Lcom/android/systemui/media/remedia/ui/viewmodel/MediaSecondaryActionViewModel;

    move-result-object p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Hidden;->left:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaSecondaryActionViewModel;

    iput-object p0, v0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Hidden;->right:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaSecondaryActionViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final getOutputSwitcherChip()Lcom/android/systemui/media/remedia/ui/viewmodel/MediaDeviceChipViewModel;
    .locals 6

    new-instance v0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaDeviceChipViewModel;

    iget-object v1, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1;->$session:Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;

    invoke-virtual {v1}, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;->getOutputDevice()Lcom/android/systemui/media/remedia/domain/model/MediaOutputDeviceModel;

    move-result-object v2

    iget-object v2, v2, Lcom/android/systemui/media/remedia/domain/model/MediaOutputDeviceModel;->icon:Lcom/android/systemui/common/shared/model/Icon;

    invoke-virtual {v1}, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;->getSuggestedOutputDevice()Lcom/android/systemui/media/remedia/domain/model/MediaOutputDeviceModel;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;->getOutputDevice()Lcom/android/systemui/media/remedia/domain/model/MediaOutputDeviceModel;

    move-result-object v3

    iget-object v3, v3, Lcom/android/systemui/media/remedia/domain/model/MediaOutputDeviceModel;->name:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1;->this$0:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;

    new-instance v4, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda8;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda8;-><init>(I)V

    iput-object p0, v4, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda8;->f$0:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;

    iput-object v1, v4, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda8;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->context:Landroid/content/Context;

    const v1, 0x7f140443

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object v1, v2

    move-object v2, v3

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaDeviceChipViewModel;-><init>(Lcom/android/systemui/common/shared/model/Icon;Ljava/lang/CharSequence;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    return-object v0
.end method
