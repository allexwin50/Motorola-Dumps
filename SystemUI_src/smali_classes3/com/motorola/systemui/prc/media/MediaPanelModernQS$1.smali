.class public final Lcom/motorola/systemui/prc/media/MediaPanelModernQS$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/media/MediaVisibleListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/prc/media/MediaPanelModernQS;


# virtual methods
.method public final visibilityChanged(Z)V
    .locals 2

    sget-boolean v0, Lcom/motorola/systemui/prc/media/MediaPanelModernQS;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "MediaPanelModernQS"

    const-string v1, "mMediaPageVisibleListener "

    invoke-static {v1, v0, p1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/prc/media/MediaPanelModernQS$1;->this$0:Lcom/motorola/systemui/prc/media/MediaPanelModernQS;

    iget-object p0, p0, Lcom/motorola/systemui/prc/media/MediaPanelModernQS;->mDefaultMediaView:Landroid/view/View;

    if-eqz p1, :cond_1

    const/16 p1, 0x8

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
