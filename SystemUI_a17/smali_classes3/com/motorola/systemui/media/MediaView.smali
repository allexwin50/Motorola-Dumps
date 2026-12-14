.class public interface abstract Lcom/motorola/systemui/media/MediaView;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public addedToViewPager()V
    .locals 0

    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public abstract getPackageName()Ljava/lang/String;
.end method

.method public isMediaPlaying()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public notifyInAlwaysOnChanged()V
    .locals 0

    return-void
.end method

.method public notifyScreenTurnedOff()V
    .locals 0

    return-void
.end method

.method public notifyScreenTurnedOn()V
    .locals 0

    return-void
.end method

.method public onCliRotationChanged$1(I)V
    .locals 0

    return-void
.end method

.method public pagerViewScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public parentDetachedFromWindow()V
    .locals 0

    return-void
.end method

.method public removedFromViewPager()V
    .locals 0

    return-void
.end method

.method public abstract setMediaPageModel(Lcom/motorola/systemui/media/MotoMediaPageModel;)V
.end method

.method public updateControllerActive(Z)V
    .locals 0

    return-void
.end method

.method public updateMediaOutputIcon()V
    .locals 0

    .line 1
    return-void
.end method

.method public updateMediaOutputIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public updateMediaOutputName()V
    .locals 0

    .line 1
    return-void
.end method

.method public updateMediaOutputName(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public abstract updateMediaPage(Lcom/motorola/systemui/media/MotoMediaPageModel;)V
.end method

.method public updateMediaViewIsResumed(Z)V
    .locals 0

    return-void
.end method
