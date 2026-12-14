.class public final synthetic Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;

    const/4 v6, 0x0

    const v7, 0x7f9ffff

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->copy$default(Lcom/android/systemui/media/remedia/data/model/MediaDataModel;JJZZI)Lcom/android/systemui/media/remedia/data/model/MediaDataModel;

    move-result-object p0

    return-object p0
.end method
