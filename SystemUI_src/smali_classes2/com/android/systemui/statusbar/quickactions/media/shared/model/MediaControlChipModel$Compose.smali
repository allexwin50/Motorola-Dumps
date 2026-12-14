.class public final Lcom/android/systemui/statusbar/quickactions/media/shared/model/MediaControlChipModel$Compose;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/quickactions/media/shared/model/MediaControlChipModel;


# instance fields
.field public appIcon:Lcom/android/systemui/common/shared/model/Icon;

.field public appName:Ljava/lang/String;

.field public playOrPause:Lcom/android/systemui/media/controls/shared/model/MediaAction;

.field public songName:Ljava/lang/CharSequence;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/statusbar/quickactions/media/shared/model/MediaControlChipModel$Compose;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/statusbar/quickactions/media/shared/model/MediaControlChipModel$Compose;

    iget-object v1, p0, Lcom/android/systemui/statusbar/quickactions/media/shared/model/MediaControlChipModel$Compose;->appIcon:Lcom/android/systemui/common/shared/model/Icon;

    iget-object v3, p1, Lcom/android/systemui/statusbar/quickactions/media/shared/model/MediaControlChipModel$Compose;->appIcon:Lcom/android/systemui/common/shared/model/Icon;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/systemui/statusbar/quickactions/media/shared/model/MediaControlChipModel$Compose;->appName:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/systemui/statusbar/quickactions/media/shared/model/MediaControlChipModel$Compose;->appName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/systemui/statusbar/quickactions/media/shared/model/MediaControlChipModel$Compose;->songName:Ljava/lang/CharSequence;

    iget-object v3, p1, Lcom/android/systemui/statusbar/quickactions/media/shared/model/MediaControlChipModel$Compose;->songName:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/media/shared/model/MediaControlChipModel$Compose;->playOrPause:Lcom/android/systemui/media/controls/shared/model/MediaAction;

    iget-object p1, p1, Lcom/android/systemui/statusbar/quickactions/media/shared/model/MediaControlChipModel$Compose;->playOrPause:Lcom/android/systemui/media/controls/shared/model/MediaAction;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAppName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/media/shared/model/MediaControlChipModel$Compose;->appName:Ljava/lang/String;

    return-object p0
.end method

.method public final getPlayOrPause()Lcom/android/systemui/media/controls/shared/model/MediaAction;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/media/shared/model/MediaControlChipModel$Compose;->playOrPause:Lcom/android/systemui/media/controls/shared/model/MediaAction;

    return-object p0
.end method

.method public final getSongName()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/media/shared/model/MediaControlChipModel$Compose;->songName:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/quickactions/media/shared/model/MediaControlChipModel$Compose;->appIcon:Lcom/android/systemui/common/shared/model/Icon;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/systemui/statusbar/quickactions/media/shared/model/MediaControlChipModel$Compose;->appName:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/systemui/statusbar/quickactions/media/shared/model/MediaControlChipModel$Compose;->songName:Ljava/lang/CharSequence;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/media/shared/model/MediaControlChipModel$Compose;->playOrPause:Lcom/android/systemui/media/controls/shared/model/MediaAction;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/android/systemui/media/controls/shared/model/MediaAction;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/statusbar/quickactions/media/shared/model/MediaControlChipModel$Compose;->appIcon:Lcom/android/systemui/common/shared/model/Icon;

    iget-object v1, p0, Lcom/android/systemui/statusbar/quickactions/media/shared/model/MediaControlChipModel$Compose;->appName:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/systemui/statusbar/quickactions/media/shared/model/MediaControlChipModel$Compose;->songName:Ljava/lang/CharSequence;

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/media/shared/model/MediaControlChipModel$Compose;->playOrPause:Lcom/android/systemui/media/controls/shared/model/MediaAction;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Compose(appIcon="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appName="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", songName="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playOrPause="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
