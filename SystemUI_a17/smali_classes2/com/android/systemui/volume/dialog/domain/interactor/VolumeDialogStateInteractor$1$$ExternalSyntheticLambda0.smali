.class public final synthetic Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor;

.field public synthetic f$1:Lcom/android/systemui/volume/dialog/domain/model/VolumeDialogEventModel;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/volume/dialog/domain/model/VolumeDialogEventModel;

    move-object/from16 v1, p1

    check-cast v1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;

    check-cast v0, Lcom/android/systemui/volume/dialog/domain/model/VolumeDialogEventModel$StateChanged;

    iget-object v0, v0, Lcom/android/systemui/volume/dialog/domain/model/VolumeDialogEventModel$StateChanged;->state:Lcom/android/systemui/plugins/VolumeDialogController$State;

    iget-object v2, v0, Lcom/android/systemui/plugins/VolumeDialogController$State;->states:Landroid/util/SparseArray;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2}, Landroidx/core/util/SparseArrayKt;->keyIterator(Landroid/util/SparseArray;)Landroidx/core/util/SparseArrayKt$keyIterator$1;

    move-result-object v3

    :goto_0
    invoke-virtual {v3}, Landroidx/core/util/SparseArrayKt$keyIterator$1;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Landroidx/core/util/SparseArrayKt$keyIterator$1;->nextInt()I

    move-result v8

    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    new-instance v7, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;

    iget v5, v0, Lcom/android/systemui/plugins/VolumeDialogController$State;->activeStream:I

    if-ne v8, v5, :cond_0

    const/4 v5, 0x1

    :goto_1
    move v10, v5

    goto :goto_2

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :goto_2
    iget-boolean v9, v4, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->dynamic:Z

    iget v11, v4, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->level:I

    iget v12, v4, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->levelMin:I

    iget v13, v4, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->levelMax:I

    iget v14, v4, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->boostLevel:I

    iget v15, v4, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->boostLevelMax:I

    iget-boolean v5, v4, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->muted:Z

    move-object/from16 p0, v1

    iget-boolean v1, v4, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->muteSupported:Z

    move/from16 v17, v1

    iget v1, v4, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->name:I

    move/from16 v18, v1

    iget-object v1, v4, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->remoteLabel:Ljava/lang/String;

    iget-boolean v4, v4, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->routedToBluetooth:Z

    move-object/from16 v19, v1

    move/from16 v20, v4

    move/from16 v16, v5

    invoke-direct/range {v7 .. v20}, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;-><init>(IZZIIIIIZZILjava/lang/String;Z)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p0

    goto :goto_0

    :cond_1
    move-object/from16 p0, v1

    iget v8, v0, Lcom/android/systemui/plugins/VolumeDialogController$State;->ringerModeInternal:I

    iget v9, v0, Lcom/android/systemui/plugins/VolumeDialogController$State;->ringerModeExternal:I

    iget v10, v0, Lcom/android/systemui/plugins/VolumeDialogController$State;->zenMode:I

    iget-object v11, v0, Lcom/android/systemui/plugins/VolumeDialogController$State;->effectsSuppressor:Landroid/content/ComponentName;

    iget-object v12, v0, Lcom/android/systemui/plugins/VolumeDialogController$State;->effectsSuppressorName:Ljava/lang/String;

    iget v13, v0, Lcom/android/systemui/plugins/VolumeDialogController$State;->activeStream:I

    iget-boolean v14, v0, Lcom/android/systemui/plugins/VolumeDialogController$State;->disallowAlarms:Z

    iget-boolean v15, v0, Lcom/android/systemui/plugins/VolumeDialogController$State;->disallowMedia:Z

    iget-boolean v1, v0, Lcom/android/systemui/plugins/VolumeDialogController$State;->disallowSystem:Z

    iget-boolean v0, v0, Lcom/android/systemui/plugins/VolumeDialogController$State;->disallowRinger:Z

    const/16 v18, 0x0

    const v19, 0x3002f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move/from16 v17, v0

    move/from16 v16, v1

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v19}, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->copy$default(Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;ZLcom/android/systemui/volume/dialog/shared/model/VolumeDialogSafetyWarningModel;Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogCsdWarningModel;ZLjava/util/Map;Ljava/util/Map;IIILandroid/content/ComponentName;Ljava/lang/String;IZZZZZI)Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;

    move-result-object v0

    return-object v0
.end method
