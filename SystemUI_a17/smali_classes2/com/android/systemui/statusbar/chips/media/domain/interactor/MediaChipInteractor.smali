.class public final Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final _mediaChipModel:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final activityManagerRepository:Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl;

.field public final extraLogTag:Ljava/lang/String;

.field public final liveContentInteractor:Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;

.field public final logger:Lcom/android/systemui/log/core/Logger;

.field public final scope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;Lcom/android/systemui/log/LogBuffer;Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor;->scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor;->liveContentInteractor:Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;

    iput-object p4, p0, Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor;->activityManagerRepository:Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl;

    new-instance p1, Lcom/android/systemui/log/core/Logger;

    const/16 p2, 0x14

    const-string p4, "Media"

    invoke-static {p2, p4}, Lkotlin/text/StringsKt;->padEnd$default(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p3, p2}, Lcom/android/systemui/log/core/Logger;-><init>(Lcom/android/systemui/log/core/MessageBuffer;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor;->logger:Lcom/android/systemui/log/core/Logger;

    iput-object p4, p0, Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor;->extraLogTag:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor;->_mediaChipModel:Lkotlinx/coroutines/flow/StateFlowImpl;

    return-void
.end method


# virtual methods
.method public final updateMediaChipModel(Lcom/android/systemui/media/controls/shared/model/MediaData;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "updateMediaChipModel: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    iget-object v4, v0, Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor;->logger:Lcom/android/systemui/log/core/Logger;

    const/4 v5, 0x0

    invoke-static {v4, v2, v5, v3, v5}, Lcom/android/systemui/log/core/Logger;->d$default(Lcom/android/systemui/log/core/Logger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    if-eqz v1, :cond_0

    new-instance v6, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;

    iget v7, v1, Lcom/android/systemui/media/controls/shared/model/MediaData;->appUid:I

    iget-object v8, v1, Lcom/android/systemui/media/controls/shared/model/MediaData;->artwork:Landroid/graphics/drawable/Icon;

    iget-object v9, v1, Lcom/android/systemui/media/controls/shared/model/MediaData;->song:Ljava/lang/CharSequence;

    iget-wide v10, v1, Lcom/android/systemui/media/controls/shared/model/MediaData;->duration:J

    iget-object v12, v1, Lcom/android/systemui/media/controls/shared/model/MediaData;->artist:Ljava/lang/CharSequence;

    iget-object v13, v1, Lcom/android/systemui/media/controls/shared/model/MediaData;->isPlaying:Ljava/lang/Boolean;

    iget-object v14, v1, Lcom/android/systemui/media/controls/shared/model/MediaData;->packageName:Ljava/lang/String;

    const/16 v15, 0x8

    invoke-direct/range {v6 .. v15}, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;-><init>(ILandroid/graphics/drawable/Icon;Ljava/lang/CharSequence;JLjava/lang/CharSequence;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    new-instance v7, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;

    const/4 v15, 0x0

    const/16 v16, 0xff

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v16}, Lcom/android/systemui/statusbar/chips/media/domain/model/MediaChipModel;-><init>(ILandroid/graphics/drawable/Icon;Ljava/lang/CharSequence;JLjava/lang/CharSequence;Ljava/lang/Boolean;Ljava/lang/String;I)V

    move-object v6, v7

    :goto_0
    iget-object v0, v0, Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor;->_mediaChipModel:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v6}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
