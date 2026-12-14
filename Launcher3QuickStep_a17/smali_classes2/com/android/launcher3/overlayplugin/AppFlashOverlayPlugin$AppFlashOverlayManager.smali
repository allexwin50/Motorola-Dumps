.class public Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;
.super Ljava/lang/Object;
.source "AppFlashOverlayPlugin.java"

# interfaces
.implements Lcom/android/systemui/plugins/shared/LauncherOverlayManager;
.implements Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlay;
.implements Lcom/evie/screen/api/EvieApiCallbacks;


# instance fields
.field private final mActivity:Landroid/app/Activity;

.field private mEvieApi:Lcom/evie/screen/api/EvieApi;

.field private mIsScrolling:Z

.field private mLauncherOverlayCallbacks:Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;

.field protected mVelocity:F

.field private mWasOverlayAttached:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 56
    iput-boolean v0, p0, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;->mWasOverlayAttached:Z

    const/4 v0, 0x0

    .line 61
    iput v0, p0, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;->mVelocity:F

    .line 64
    iput-object p1, p0, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method private initEvieApi()V
    .locals 5

    .line 100
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;->mEvieApi:Lcom/evie/screen/api/EvieApi;

    if-eqz v0, :cond_0

    return-void

    .line 102
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.APPLICATION_PREFERENCES"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 103
    iget-object v1, p0, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;->mActivity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const v1, 0x10008000

    .line 104
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 105
    new-instance v1, Lcom/evie/screen/api/EvieApi;

    iget-object v2, p0, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;->mActivity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result v3

    invoke-direct {v1, v2, p0, v3, v0}, Lcom/evie/screen/api/EvieApi;-><init>(Landroid/app/Activity;Lcom/evie/screen/api/EvieApiCallbacks;ZLandroid/content/Intent;)V

    iput-object v1, p0, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;->mEvieApi:Lcom/evie/screen/api/EvieApi;

    .line 108
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit16 v1, v0, 0x2000

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v4, 0x2000

    if-ne v1, v4, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    .line 111
    :goto_0
    iget-object v4, p0, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;->mEvieApi:Lcom/evie/screen/api/EvieApi;

    invoke-virtual {v4, v1}, Lcom/evie/screen/api/EvieApi;->setLightStatusBar(Z)V

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    move v2, v3

    .line 114
    :cond_2
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;->mEvieApi:Lcom/evie/screen/api/EvieApi;

    invoke-virtual {p0, v2}, Lcom/evie/screen/api/EvieApi;->setLightNavigationBar(Z)V

    return-void
.end method


# virtual methods
.method public dump(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 0

    return-void
.end method

.method public getEvieApi()Lcom/evie/screen/api/EvieApi;
    .locals 0

    .line 222
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;->mEvieApi:Lcom/evie/screen/api/EvieApi;

    return-object p0
.end method

.method public hide(ZI)V
    .locals 0

    .line 211
    const-string p1, "Hide AppFlash"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 212
    iget-object p1, p0, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;->mEvieApi:Lcom/evie/screen/api/EvieApi;

    if-eqz p1, :cond_0

    .line 213
    invoke-virtual {p1}, Lcom/evie/screen/api/EvieApi;->onResume()V

    .line 214
    iget-object p1, p0, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;->mEvieApi:Lcom/evie/screen/api/EvieApi;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/evie/screen/api/EvieApi;->updateScroll(F)V

    .line 215
    iget-object p1, p0, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;->mEvieApi:Lcom/evie/screen/api/EvieApi;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Lcom/evie/screen/api/EvieApi;->endScroll(F)V

    .line 216
    iget-object p1, p0, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;->mEvieApi:Lcom/evie/screen/api/EvieApi;

    invoke-virtual {p1}, Lcom/evie/screen/api/EvieApi;->hide()V

    .line 217
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;->mEvieApi:Lcom/evie/screen/api/EvieApi;

    invoke-virtual {p0}, Lcom/evie/screen/api/EvieApi;->onPause()V

    :cond_0
    return-void
.end method

.method public hideOverlay(I)V
    .locals 1

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 202
    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;->hide(ZI)V

    return-void
.end method

.method public hideOverlay(Z)V
    .locals 1

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 207
    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;->hide(ZI)V

    return-void
.end method

.method public onActivityDestroyed()V
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;->mEvieApi:Lcom/evie/screen/api/EvieApi;

    if-eqz v0, :cond_0

    .line 127
    invoke-virtual {v0}, Lcom/evie/screen/api/EvieApi;->turnOff()V

    :cond_0
    const/4 v0, 0x0

    .line 129
    iput-object v0, p0, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;->mEvieApi:Lcom/evie/screen/api/EvieApi;

    return-void
.end method

.method public onActivityPaused()V
    .locals 0

    .line 89
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;->mEvieApi:Lcom/evie/screen/api/EvieApi;

    if-eqz p0, :cond_0

    .line 90
    invoke-virtual {p0}, Lcom/evie/screen/api/EvieApi;->onPause()V

    :cond_0
    return-void
.end method

.method public onActivityResumed()V
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;->mEvieApi:Lcom/evie/screen/api/EvieApi;

    if-eqz p0, :cond_0

    .line 83
    invoke-virtual {p0}, Lcom/evie/screen/api/EvieApi;->onResume()V

    :cond_0
    return-void
.end method

.method public onActivityStarted()V
    .locals 0

    .line 96
    invoke-direct {p0}, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;->initEvieApi()V

    return-void
.end method

.method public onActivityStopped()V
    .locals 0

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 76
    invoke-direct {p0}, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;->initEvieApi()V

    .line 77
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;->mEvieApi:Lcom/evie/screen/api/EvieApi;

    invoke-virtual {p0}, Lcom/evie/screen/api/EvieApi;->onAttachedToWindow()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;->mEvieApi:Lcom/evie/screen/api/EvieApi;

    if-eqz p0, :cond_0

    .line 70
    invoke-virtual {p0}, Lcom/evie/screen/api/EvieApi;->onDetachedFromWindow()V

    :cond_0
    return-void
.end method

.method public onFlingVelocity(F)V
    .locals 0

    .line 227
    iput p1, p0, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;->mVelocity:F

    return-void
.end method

.method public onScrollChange(FZ)V
    .locals 1

    .line 186
    iget-object p2, p0, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;->mEvieApi:Lcom/evie/screen/api/EvieApi;

    if-eqz p2, :cond_0

    iget-boolean v0, p0, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;->mWasOverlayAttached:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;->mIsScrolling:Z

    if-eqz v0, :cond_0

    .line 187
    invoke-virtual {p2, p1}, Lcom/evie/screen/api/EvieApi;->updateScroll(F)V

    .line 189
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;->mLauncherOverlayCallbacks:Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;

    if-eqz p0, :cond_0

    .line 190
    invoke-interface {p0, p1}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;->onOverlayScrollChanged(F)V

    :cond_0
    return-void
.end method

.method public onScrollInteractionBegin()V
    .locals 2

    .line 169
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;->mEvieApi:Lcom/evie/screen/api/EvieApi;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;->mWasOverlayAttached:Z

    if-eqz v1, :cond_0

    .line 170
    invoke-virtual {v0}, Lcom/evie/screen/api/EvieApi;->startScroll()V

    const/4 v0, 0x1

    .line 171
    iput-boolean v0, p0, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;->mIsScrolling:Z

    :cond_0
    return-void
.end method

.method public onScrollInteractionEnd()V
    .locals 2

    .line 177
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;->mEvieApi:Lcom/evie/screen/api/EvieApi;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;->mWasOverlayAttached:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;->mIsScrolling:Z

    if-eqz v1, :cond_0

    .line 178
    iget v1, p0, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;->mVelocity:F

    invoke-virtual {v0, v1}, Lcom/evie/screen/api/EvieApi;->endScroll(F)V

    :cond_0
    const/4 v0, 0x0

    .line 181
    iput-boolean v0, p0, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;->mIsScrolling:Z

    return-void
.end method

.method public onScrollUpdated(F)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    .line 158
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 159
    sget v1, Lcom/android/launcher3/R$string;->minus_one_panel_choice_AppFlash:I

    .line 160
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 159
    invoke-static {v0, v1}, Lcom/android/launcher3/HomeCheckin;->logEnterMinusOnePanel(Landroid/content/Context;Ljava/lang/String;)V

    .line 162
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;->mLauncherOverlayCallbacks:Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;

    if-eqz p0, :cond_1

    .line 163
    invoke-interface {p0, p1}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;->onOverlayScrollChanged(F)V

    :cond_1
    return-void
.end method

.method public onServiceStateChanged(Z)V
    .locals 1

    .line 148
    iget-boolean v0, p0, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;->mWasOverlayAttached:Z

    if-eq p1, v0, :cond_0

    .line 149
    iput-boolean p1, p0, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;->mWasOverlayAttached:Z

    .line 151
    :cond_0
    iget-boolean p1, p0, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;->mWasOverlayAttached:Z

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;->mLauncherOverlayCallbacks:Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    .line 152
    invoke-interface {p0, p1}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;->onOverlayScrollChanged(F)V

    :cond_1
    return-void
.end method

.method public setOverlayCallbacks(Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;)V
    .locals 0

    .line 197
    iput-object p1, p0, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;->mLauncherOverlayCallbacks:Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;

    return-void
.end method
