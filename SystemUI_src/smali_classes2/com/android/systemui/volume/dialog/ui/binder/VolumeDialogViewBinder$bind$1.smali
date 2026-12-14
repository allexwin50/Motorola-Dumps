.class public final Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnHoverListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder;


# virtual methods
.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 23

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder$bind$1;->this$0:Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder;

    iget-object v0, v0, Lcom/android/systemui/volume/dialog/ui/binder/VolumeDialogViewBinder;->viewModel:Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogViewModel;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/16 v2, 0x9

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x7

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move v8, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v8, v3

    :goto_1
    iget-object v1, v0, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogViewModel;->volumeDialogStateInteractor:Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor;

    iget-object v1, v1, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor;->volumeDialogStateRepository:Lcom/android/systemui/volume/dialog/data/repository/VolumeDialogStateRepository;

    iget-object v1, v1, Lcom/android/systemui/volume/dialog/data/repository/VolumeDialogStateRepository;->mutableState:Lkotlinx/coroutines/flow/StateFlowImpl;

    :cond_2
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;

    const/16 v21, 0x0

    const v22, 0x3fff7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v4 .. v22}, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->copy$default(Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;ZLcom/android/systemui/volume/dialog/shared/model/VolumeDialogSafetyWarningModel;Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogCsdWarningModel;ZLjava/util/Map;Ljava/util/Map;IIILandroid/content/ComponentName;Ljava/lang/String;IZZZZZI)Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lkotlinx/coroutines/flow/StateFlowImpl;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v0, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogViewModel;->dialogVisibilityInteractor:Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor;

    invoke-virtual {v0}, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor;->resetDismissTimeout()V

    return v3
.end method
