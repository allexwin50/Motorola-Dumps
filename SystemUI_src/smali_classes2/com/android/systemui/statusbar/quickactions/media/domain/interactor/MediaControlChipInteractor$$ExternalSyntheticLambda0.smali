.class public final synthetic Lcom/android/systemui/statusbar/quickactions/media/domain/interactor/MediaControlChipInteractor$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/statusbar/quickactions/media/domain/interactor/MediaControlChipInteractor;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/media/domain/interactor/MediaControlChipInteractor$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/quickactions/media/domain/interactor/MediaControlChipInteractor;

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/media/domain/interactor/MediaControlChipInteractor;->mediaRepository:Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;

    iget-object p0, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->currentMedia:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    move-result-object p0

    :cond_0
    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/snapshots/StateListIterator;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/StateListIterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/StateListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;

    iget-boolean v1, v1, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->isActive:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    check-cast v0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;

    if-eqz v0, :cond_3

    new-instance p0, Lcom/android/systemui/statusbar/quickactions/media/shared/model/MediaControlChipModel$Compose;

    iget-object v1, v0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->appIcon:Lcom/android/systemui/common/shared/model/Icon;

    iget-object v3, v0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->appName:Ljava/lang/String;

    iget-object v4, v0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->title:Ljava/lang/String;

    iget-object v0, v0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->playbackStateActions:Lcom/android/systemui/media/controls/shared/model/MediaButton;

    if-eqz v0, :cond_2

    const v2, 0x7f0b0060

    invoke-virtual {v0, v2}, Lcom/android/systemui/media/controls/shared/model/MediaButton;->getActionById(I)Lcom/android/systemui/media/controls/shared/model/MediaAction;

    move-result-object v2

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/android/systemui/statusbar/quickactions/media/shared/model/MediaControlChipModel$Compose;->appIcon:Lcom/android/systemui/common/shared/model/Icon;

    iput-object v3, p0, Lcom/android/systemui/statusbar/quickactions/media/shared/model/MediaControlChipModel$Compose;->appName:Ljava/lang/String;

    iput-object v4, p0, Lcom/android/systemui/statusbar/quickactions/media/shared/model/MediaControlChipModel$Compose;->songName:Ljava/lang/CharSequence;

    iput-object v2, p0, Lcom/android/systemui/statusbar/quickactions/media/shared/model/MediaControlChipModel$Compose;->playOrPause:Lcom/android/systemui/media/controls/shared/model/MediaAction;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0

    :cond_3
    return-object v2
.end method
