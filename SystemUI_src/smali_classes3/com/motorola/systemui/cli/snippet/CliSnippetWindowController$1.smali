.class public final Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/media/MotoMediaManager$Callback;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;


# virtual methods
.method public final addOrUpdateMediaData(Lcom/android/systemui/media/controls/shared/model/MediaData;)V
    .locals 7

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$1;->this$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iget-object p0, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mRightIconController:Lcom/motorola/systemui/cli/snippet/RightIconController;

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    iget-object v2, p1, Lcom/android/systemui/media/controls/shared/model/MediaData;->song:Ljava/lang/CharSequence;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iget-object v3, p1, Lcom/android/systemui/media/controls/shared/model/MediaData;->artist:Ljava/lang/CharSequence;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    iget-object v4, p1, Lcom/android/systemui/media/controls/shared/model/MediaData;->artwork:Landroid/graphics/drawable/Icon;

    if-eqz v4, :cond_2

    iget-object v1, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliContext:Landroid/content/Context;

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mMediaPlayingDrawable:Landroid/graphics/drawable/Drawable;

    :cond_3
    iput-object v1, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mMediaLiveContentIcon:Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->updateDynamicView(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object p1, p1, Lcom/android/systemui/media/controls/shared/model/MediaData;->clickIntent:Landroid/app/PendingIntent;

    invoke-virtual {p0, p1, v6}, Lcom/motorola/systemui/cli/snippet/RightIconController;->addRightIcon(Landroid/app/PendingIntent;I)V

    return-void

    :cond_4
    iput-object v1, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mMediaLiveContentIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v6}, Lcom/motorola/systemui/cli/snippet/RightIconController;->removeRightIcon(I)V

    return-void
.end method

.method public final onlyUpdateClickIntent(Lcom/android/systemui/media/controls/shared/model/MediaData;)V
    .locals 5

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$1;->this$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mRightIconController:Lcom/motorola/systemui/cli/snippet/RightIconController;

    iget-object v1, p1, Lcom/android/systemui/media/controls/shared/model/MediaData;->clickIntent:Landroid/app/PendingIntent;

    iget-object v2, v0, Lcom/motorola/systemui/cli/snippet/RightIconController;->mAllRightIcons:Ljava/util/Map;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/motorola/systemui/cli/snippet/RightIconController;->mAllRightIcons:Ljava/util/Map;

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v0, Lcom/motorola/systemui/cli/snippet/RightIconController;->mAllRightIcons:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p1, Lcom/android/systemui/media/controls/shared/model/MediaData;->artwork:Landroid/graphics/drawable/Icon;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mMediaPlayingDrawable:Landroid/graphics/drawable/Drawable;

    :cond_2
    iput-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mMediaLiveContentIcon:Landroid/graphics/drawable/Drawable;

    iget-object p0, p1, Lcom/android/systemui/media/controls/shared/model/MediaData;->clickIntent:Landroid/app/PendingIntent;

    invoke-virtual {v0, p0, v3}, Lcom/motorola/systemui/cli/snippet/RightIconController;->addRightIcon(Landroid/app/PendingIntent;I)V

    :cond_3
    return-void
.end method

.method public final removeMediaData(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$1;->this$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mRightIconController:Lcom/motorola/systemui/cli/snippet/RightIconController;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/motorola/systemui/cli/snippet/RightIconController;->mAllRightIcons:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/motorola/systemui/cli/snippet/RightIconController;->mAllRightIcons:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/PendingIntent;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/PendingIntent;->getCreatorPackage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\\|"

    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-boolean p1, Lcom/motorola/systemui/cli/snippet/RightIconController;->DEBUG:Z

    if-eqz p1, :cond_0

    const-string p1, "RightIconController"

    const-string v2, "removeMediaRightIconIfNeeded: pkg="

    invoke-static {v2, v1, p1}, Landroidx/fragment/app/FragmentManagerViewModel$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/snippet/RightIconController;->removeRightIcon(I)V

    :cond_1
    return-void
.end method
