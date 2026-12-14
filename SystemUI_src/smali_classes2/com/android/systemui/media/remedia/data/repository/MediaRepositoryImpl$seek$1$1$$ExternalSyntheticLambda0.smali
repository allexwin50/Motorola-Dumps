.class public final synthetic Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$seek$1$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:J


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-wide v3, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$seek$1$1$$ExternalSyntheticLambda0;->f$0:J

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;

    const/4 v6, 0x0

    const v7, 0x7feffff

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->copy$default(Lcom/android/systemui/media/remedia/data/model/MediaDataModel;JJZZI)Lcom/android/systemui/media/remedia/data/model/MediaDataModel;

    move-result-object p0

    return-object p0
.end method
