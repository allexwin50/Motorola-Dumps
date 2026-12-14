.class public final synthetic Lcom/motorola/systemui/media/MotoMediaPanelController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/media/MotoMediaPanelController;


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaPanelController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/media/MotoMediaPanelController;

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaPanelController;->mAudioManager:Landroid/media/AudioManager;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateToPlayingMediaView: isMediaActive = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/motorola/systemui/media/MotoMediaPanelController;->logd(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaPanelController;->mMotoMediaViewPager:Lcom/motorola/systemui/media/MotoMediaViewPager;

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->mPopulatePending:Z

    iget-boolean v2, p0, Landroidx/viewpager/widget/ViewPager;->mFirstLayout:Z

    xor-int/2addr v1, v2

    invoke-virtual {p0, v0, v0, v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItemInternal(IIZZ)V

    return-void

    :cond_1
    invoke-virtual {p0, v1}, Lcom/motorola/systemui/media/MotoMediaViewPager;->updateToActivePanel(Z)V

    :cond_2
    :goto_0
    return-void
.end method
