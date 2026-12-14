.class public final synthetic Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1$onMetadataChanged$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroid/media/session/MediaController;

.field public synthetic f$1:Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;

.field public synthetic f$2:Landroid/media/MediaMetadata;

.field public synthetic f$3:J


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1$onMetadataChanged$1$$ExternalSyntheticLambda0;->f$0:Landroid/media/session/MediaController;

    iget-object v1, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1$onMetadataChanged$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;

    iget-object v2, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1$onMetadataChanged$1$$ExternalSyntheticLambda0;->f$2:Landroid/media/MediaMetadata;

    iget-wide v4, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1$onMetadataChanged$1$$ExternalSyntheticLambda0;->f$3:J

    move-object v3, p1

    check-cast v3, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->access$isSeekAvailable(Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;Landroid/media/session/PlaybackState;)Z

    move-result v9

    invoke-static {v1, p0, v2}, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->access$canShowSeekbar(Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;Landroid/media/session/PlaybackState;Landroid/media/MediaMetadata;)Z

    move-result v8

    const-wide/16 v6, 0x0

    const v10, 0x7f97fff

    invoke-static/range {v3 .. v10}, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->copy$default(Lcom/android/systemui/media/remedia/data/model/MediaDataModel;JJZZI)Lcom/android/systemui/media/remedia/data/model/MediaDataModel;

    move-result-object p0

    return-object p0
.end method
