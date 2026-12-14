.class public final synthetic Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;

.field public synthetic f$1:Lcom/android/systemui/media/remedia/domain/model/MediaActionModel;

.field public synthetic f$2:Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;

.field public synthetic f$3:Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$$ExternalSyntheticLambda1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$$ExternalSyntheticLambda5;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$$ExternalSyntheticLambda5;->$r8$classId:I

    const/4 v1, 0x2

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$$ExternalSyntheticLambda5;->f$0:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;

    iget-object v3, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$$ExternalSyntheticLambda5;->f$1:Lcom/android/systemui/media/remedia/domain/model/MediaActionModel;

    check-cast v3, Lcom/android/systemui/media/remedia/domain/model/MediaActionModel$Action;

    iget-object v4, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$$ExternalSyntheticLambda5;->f$2:Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;

    iget-object p0, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$$ExternalSyntheticLambda5;->f$3:Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$$ExternalSyntheticLambda1;

    iget-object v5, v0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->falsingSystem:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaFalsingSystemImpl;

    iget-object v5, v5, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaFalsingSystemImpl;->falsingManager:Lcom/android/systemui/plugins/FalsingManager;

    invoke-interface {v5, v1}, Lcom/android/systemui/plugins/FalsingManager;->isFalseTap(I)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->mediaUiEventLogger:Lcom/android/systemui/media/controls/util/MediaUiEventLogger;

    iget v1, v3, Lcom/android/systemui/media/remedia/domain/model/MediaActionModel$Action;->id:I

    iget-object v3, v4, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;->$dataModel:Lcom/android/systemui/media/remedia/data/model/MediaDataModel;

    iget v4, v3, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->appUid:I

    iget-object v5, v3, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->packageName:Ljava/lang/String;

    iget-object v3, v3, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->instanceId:Lcom/android/internal/logging/InstanceId;

    invoke-virtual {v0, v1, v4, v3, v5}, Lcom/android/systemui/media/controls/util/MediaUiEventLogger;->logTapAction(IILcom/android/internal/logging/InstanceId;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$$ExternalSyntheticLambda1;->invoke()Ljava/lang/Object;

    :cond_0
    return-object v2

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$$ExternalSyntheticLambda5;->f$0:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;

    iget-object v3, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$$ExternalSyntheticLambda5;->f$1:Lcom/android/systemui/media/remedia/domain/model/MediaActionModel;

    iget-object v4, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$$ExternalSyntheticLambda5;->f$2:Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;

    iget-object p0, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$$ExternalSyntheticLambda5;->f$3:Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$$ExternalSyntheticLambda1;

    iget-object v5, v0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->falsingSystem:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaFalsingSystemImpl;

    iget-object v5, v5, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaFalsingSystemImpl;->falsingManager:Lcom/android/systemui/plugins/FalsingManager;

    invoke-interface {v5, v1}, Lcom/android/systemui/plugins/FalsingManager;->isFalseTap(I)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->mediaUiEventLogger:Lcom/android/systemui/media/controls/util/MediaUiEventLogger;

    check-cast v3, Lcom/android/systemui/media/remedia/domain/model/MediaActionModel$Action;

    iget v1, v3, Lcom/android/systemui/media/remedia/domain/model/MediaActionModel$Action;->id:I

    iget-object v3, v4, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;->$dataModel:Lcom/android/systemui/media/remedia/data/model/MediaDataModel;

    iget v4, v3, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->appUid:I

    iget-object v5, v3, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->packageName:Ljava/lang/String;

    iget-object v3, v3, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->instanceId:Lcom/android/internal/logging/InstanceId;

    invoke-virtual {v0, v1, v4, v3, v5}, Lcom/android/systemui/media/controls/util/MediaUiEventLogger;->logTapAction(IILcom/android/internal/logging/InstanceId;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$$ExternalSyntheticLambda1;->invoke()Ljava/lang/Object;

    :cond_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
