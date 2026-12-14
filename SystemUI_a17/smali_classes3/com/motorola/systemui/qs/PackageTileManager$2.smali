.class public final Lcom/motorola/systemui/qs/PackageTileManager$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/qs/QSHost$Callback;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/qs/PackageTileManager;


# virtual methods
.method public final onChangeTilesByUser(Ljava/util/List;Ljava/util/List;)V
    .locals 6

    iget-object p0, p0, Lcom/motorola/systemui/qs/PackageTileManager$2;->this$0:Lcom/motorola/systemui/qs/PackageTileManager;

    iget-boolean v0, p0, Lcom/motorola/systemui/qs/PackageTileManager;->mCustomizing:Z

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "custom("

    const/4 v3, 0x0

    if-le v1, v0, :cond_3

    move v0, v3

    :goto_0
    if-ge v0, v1, :cond_6

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {p0, v4, v3}, Lcom/motorola/systemui/qs/PackageTileManager;->setRemovedByUser(Ljava/lang/String;Z)V

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    if-ge v3, v0, :cond_6

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    const/4 v4, 0x1

    invoke-virtual {p0, v1, v4}, Lcom/motorola/systemui/qs/PackageTileManager;->setRemovedByUser(Ljava/lang/String;Z)V

    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    :goto_4
    return-void
.end method

.method public final onTilesChanged()V
    .locals 1

    sget-boolean p0, Lcom/motorola/systemui/qs/PackageTileManager;->DEBUG:Z

    if-eqz p0, :cond_0

    const-string p0, "PackageTileManager"

    const-string v0, "onTilesChanged"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method
