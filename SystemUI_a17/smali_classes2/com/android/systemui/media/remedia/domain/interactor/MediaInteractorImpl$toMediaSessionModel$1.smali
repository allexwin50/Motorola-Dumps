.class public final Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public synthetic $dataModel:Lcom/android/systemui/media/remedia/data/model/MediaDataModel;

.field public synthetic this$0:Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl;


# virtual methods
.method public final getLeftAction()Lcom/android/systemui/media/remedia/domain/model/MediaActionModel;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;->$dataModel:Lcom/android/systemui/media/remedia/data/model/MediaDataModel;

    iget-object v0, v0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->playbackStateActions:Lcom/android/systemui/media/controls/shared/model/MediaButton;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;->this$0:Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl;

    iget-object v1, v0, Lcom/android/systemui/media/controls/shared/model/MediaButton;->prevOrCustom:Lcom/android/systemui/media/controls/shared/model/MediaAction;

    if-eqz v1, :cond_0

    const v0, 0x7f0b0061

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl;->getMediaActionModel(Lcom/android/systemui/media/controls/shared/model/MediaAction;Ljava/lang/Integer;)Lcom/android/systemui/media/remedia/domain/model/MediaActionModel;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean p0, v0, Lcom/android/systemui/media/controls/shared/model/MediaButton;->reservePrev:Z

    if-eqz p0, :cond_1

    sget-object p0, Lcom/android/systemui/media/remedia/domain/model/MediaActionModel$ReserveSpace;->INSTANCE:Lcom/android/systemui/media/remedia/domain/model/MediaActionModel$ReserveSpace;

    return-object p0

    :cond_1
    sget-object p0, Lcom/android/systemui/media/remedia/domain/model/MediaActionModel$None;->INSTANCE:Lcom/android/systemui/media/remedia/domain/model/MediaActionModel$None;

    return-object p0
.end method

.method public final getOutputDevice()Lcom/android/systemui/media/remedia/domain/model/MediaOutputDeviceModel;
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;->$dataModel:Lcom/android/systemui/media/remedia/data/model/MediaDataModel;

    iget-object v1, v0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->outputDevice:Lcom/android/systemui/media/controls/shared/model/MediaDeviceData;

    iget-object p0, p0, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;->this$0:Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcom/android/systemui/media/controls/shared/model/MediaDeviceData;->name:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/android/systemui/media/controls/shared/model/MediaDeviceData;->icon:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    new-instance v4, Lcom/android/systemui/common/shared/model/Icon$Loaded;

    const/16 v5, 0xc

    invoke-direct {v4, v1, v2, v2, v5}, Lcom/android/systemui/common/shared/model/Icon$Loaded;-><init>(Landroid/graphics/drawable/Drawable;Lcom/android/systemui/common/shared/model/ContentDescription;Ljava/lang/Integer;I)V

    goto :goto_1

    :cond_1
    new-instance v4, Lcom/android/systemui/common/shared/model/Icon$Resource;

    const v1, 0x7f0807e7

    invoke-direct {v4, v1, v2}, Lcom/android/systemui/common/shared/model/Icon$Resource;-><init>(ILcom/android/systemui/common/shared/model/ContentDescription;)V

    :goto_1
    new-instance v1, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl;

    iput-object v0, v1, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/media/remedia/data/model/MediaDataModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Lcom/android/systemui/media/remedia/domain/model/MediaOutputDeviceModel;

    const/4 v0, 0x0

    invoke-direct {p0, v3, v4, v0, v1}, Lcom/android/systemui/media/remedia/domain/model/MediaOutputDeviceModel;-><init>(Ljava/lang/CharSequence;Lcom/android/systemui/common/shared/model/Icon;ZLkotlin/jvm/functions/Function1;)V

    return-object p0
.end method

.method public final getRightAction()Lcom/android/systemui/media/remedia/domain/model/MediaActionModel;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;->$dataModel:Lcom/android/systemui/media/remedia/data/model/MediaDataModel;

    iget-object v0, v0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->playbackStateActions:Lcom/android/systemui/media/controls/shared/model/MediaButton;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;->this$0:Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl;

    iget-object v1, v0, Lcom/android/systemui/media/controls/shared/model/MediaButton;->nextOrCustom:Lcom/android/systemui/media/controls/shared/model/MediaAction;

    if-eqz v1, :cond_0

    const v0, 0x7f0b005f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl;->getMediaActionModel(Lcom/android/systemui/media/controls/shared/model/MediaAction;Ljava/lang/Integer;)Lcom/android/systemui/media/remedia/domain/model/MediaActionModel;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean p0, v0, Lcom/android/systemui/media/controls/shared/model/MediaButton;->reserveNext:Z

    if-eqz p0, :cond_1

    sget-object p0, Lcom/android/systemui/media/remedia/domain/model/MediaActionModel$ReserveSpace;->INSTANCE:Lcom/android/systemui/media/remedia/domain/model/MediaActionModel$ReserveSpace;

    return-object p0

    :cond_1
    sget-object p0, Lcom/android/systemui/media/remedia/domain/model/MediaActionModel$None;->INSTANCE:Lcom/android/systemui/media/remedia/domain/model/MediaActionModel$None;

    return-object p0
.end method

.method public final getSuggestedOutputDevice()Lcom/android/systemui/media/remedia/domain/model/MediaOutputDeviceModel;
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;->$dataModel:Lcom/android/systemui/media/remedia/data/model/MediaDataModel;

    iget-object v0, v0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->suggestionData:Lcom/android/systemui/media/controls/shared/model/SuggestionData;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/android/systemui/media/controls/shared/model/SuggestionData;->suggestedMediaDeviceData:Lcom/android/systemui/media/controls/shared/model/SuggestedMediaDeviceData;

    iget-object p0, p0, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;->this$0:Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Lcom/android/systemui/media/remedia/domain/model/MediaOutputDeviceModel;

    iget-object v3, v2, Lcom/android/systemui/media/controls/shared/model/SuggestedMediaDeviceData;->name:Ljava/lang/String;

    iget-object v4, v2, Lcom/android/systemui/media/controls/shared/model/SuggestedMediaDeviceData;->icon:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x7

    invoke-static {v4, v1, v1, v1, v5}, Lcom/android/systemui/common/shared/model/IconKt;->asIcon$default(Landroid/graphics/drawable/Drawable;Lcom/android/systemui/common/shared/model/ContentDescription$Loaded;Ljava/lang/Integer;Ljava/lang/String;I)Lcom/android/systemui/common/shared/model/Icon$Loaded;

    move-result-object v1

    iget v2, v2, Lcom/android/systemui/media/controls/shared/model/SuggestedMediaDeviceData;->connectionState:I

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    new-instance v2, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/media/controls/shared/model/SuggestionData;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v3, v1, v4, v2}, Lcom/android/systemui/media/remedia/domain/model/MediaOutputDeviceModel;-><init>(Ljava/lang/CharSequence;Lcom/android/systemui/common/shared/model/Icon;ZLkotlin/jvm/functions/Function1;)V

    return-object p0

    :cond_2
    :goto_1
    return-object v1
.end method
