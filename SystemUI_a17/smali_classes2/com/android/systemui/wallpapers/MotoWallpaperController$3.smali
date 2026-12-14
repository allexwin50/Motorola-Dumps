.class public final Lcom/android/systemui/wallpapers/MotoWallpaperController$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/settings/UserTracker$Callback;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/wallpapers/MotoWallpaperController;


# virtual methods
.method public final onUserChanged(ILandroid/content/Context;)V
    .locals 2

    const-string p2, "onUserChanged:  newUser: "

    const-string v0, " mUserId: "

    invoke-static {p1, p2, v0}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object p0, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController$3;->this$0:Lcom/android/systemui/wallpapers/MotoWallpaperController;

    iget v0, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mUserId:I

    const-string v1, "MotoWallpaperController"

    invoke-static {p2, v0, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget p2, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mUserId:I

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mUserId:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mCustomWallpaperDrawing:Z

    iget-boolean p1, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mMonetizationShowing:Z

    const/4 p2, 0x2

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Lcom/android/systemui/wallpapers/MotoWallpaperController;->notifyDrawFrame(II)V

    return-void

    :cond_1
    invoke-virtual {p0, p2}, Lcom/android/systemui/wallpapers/MotoWallpaperController;->isPhotoShuffleEnabled(I)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x3

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/wallpapers/MotoWallpaperController;->notifyDrawFrame(II)V

    :cond_2
    :goto_0
    return-void
.end method
