.class public final synthetic Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$checkPlaybackPosition$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Ljava/lang/Long;

.field public synthetic f$1:Lcom/android/systemui/media/remedia/data/model/MediaDataModel;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$checkPlaybackPosition$1$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Long;

    iget-object p0, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$checkPlaybackPosition$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/media/remedia/data/model/MediaDataModel;

    move-object v1, p1

    check-cast v1, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-wide p0, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->durationMs:J

    cmp-long p0, v2, p0

    if-gtz p0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/4 v7, 0x0

    const v8, 0x7feffff

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->copy$default(Lcom/android/systemui/media/remedia/data/model/MediaDataModel;JJZZI)Lcom/android/systemui/media/remedia/data/model/MediaDataModel;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1
.end method
