.class public final Lcom/android/systemui/volume/dialog/data/repository/VolumeDialogStateRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final mutableState:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final state:Lkotlinx/coroutines/flow/ReadonlyStateFlow;


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v6

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v2, 0x0

    sget-object v3, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogSafetyWarningModel$Invisible;->INSTANCE:Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogSafetyWarningModel$Invisible;

    sget-object v4, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogCsdWarningModel$Invisible;->INSTANCE:Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogCsdWarningModel$Invisible;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v1 .. v18}, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;-><init>(ZLcom/android/systemui/volume/dialog/shared/model/VolumeDialogSafetyWarningModel;Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogCsdWarningModel;ZLjava/util/Map;Ljava/util/Map;IIILandroid/content/ComponentName;Ljava/lang/String;IZZZZZ)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/volume/dialog/data/repository/VolumeDialogStateRepository;->mutableState:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v2, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {v2, v1}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object v2, v0, Lcom/android/systemui/volume/dialog/data/repository/VolumeDialogStateRepository;->state:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method
