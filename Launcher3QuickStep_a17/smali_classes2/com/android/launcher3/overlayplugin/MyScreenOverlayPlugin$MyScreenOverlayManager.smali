.class public Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;
.super Ljava/lang/Object;
.source "MyScreenOverlayPlugin.java"

# interfaces
.implements Lcom/android/systemui/plugins/shared/LauncherOverlayManager;
.implements Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlay;
.implements Lcom/motorola/myscreen/api/ApiCallback;
.implements Lcom/android/systemui/plugins/shared/ReattachOverlayCallback;


# instance fields
.field private final mActivity:Landroid/app/Activity;

.field private mIsScrolling:Z

.field private mLauncherOverlayCallbacks:Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;

.field private mOverlapAnimStyleEnabled:Z

.field private mPreProgress:F

.field protected mVelocity:F

.field private mWasOverlayAttached:Z

.field private myScreenApi:Lcom/motorola/myscreen/api/MyScreenApi;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 67
    iput-boolean v0, p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->mWasOverlayAttached:Z

    const/4 v0, 0x0

    .line 72
    iput v0, p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->mVelocity:F

    .line 74
    iput v0, p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->mPreProgress:F

    .line 79
    iput-object p1, p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->mActivity:Landroid/app/Activity;

    .line 80
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/launcher3/R$bool;->enable_myscreen_overlap_anim_style:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->mOverlapAnimStyleEnabled:Z

    return-void
.end method

.method private initMyScreenApi()V
    .locals 8

    .line 145
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->myScreenApi:Lcom/motorola/myscreen/api/MyScreenApi;

    if-eqz v0, :cond_0

    return-void

    .line 147
    :cond_0
    new-instance v5, Landroid/content/Intent;

    const-string v0, "android.intent.action.APPLICATION_PREFERENCES"

    invoke-direct {v5, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 148
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const v0, 0x10008000

    .line 149
    invoke-virtual {v5, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 150
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin;->resolveMyScreenPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 151
    const-string v1, "com.motorola.myscreen"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    move v2, v1

    .line 152
    new-instance v1, Lcom/motorola/myscreen/api/MyScreenApi;

    move v3, v2

    iget-object v2, p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->mActivity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result v4

    .line 153
    const-string v6, ""

    if-eqz v3, :cond_1

    move-object v0, v6

    :cond_1
    if-eqz v3, :cond_2

    :goto_0
    move-object v3, p0

    move-object v7, v6

    move-object v6, v0

    goto :goto_1

    .line 154
    :cond_2
    iget-object v3, p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->mActivity:Landroid/app/Activity;

    invoke-static {v3}, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin;->getMyScreenService(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :goto_1
    invoke-direct/range {v1 .. v7}, Lcom/motorola/myscreen/api/MyScreenApi;-><init>(Landroid/app/Activity;Lcom/motorola/myscreen/api/ApiCallback;ZLandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v3, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->myScreenApi:Lcom/motorola/myscreen/api/MyScreenApi;

    .line 157
    iget-object p0, v3, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p0

    and-int/lit16 v0, p0, 0x2000

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v4, 0x2000

    if-ne v0, v4, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    move v0, v1

    .line 160
    :goto_2
    iget-object v4, v3, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->myScreenApi:Lcom/motorola/myscreen/api/MyScreenApi;

    invoke-virtual {v4, v0}, Lcom/motorola/myscreen/api/MyScreenApi;->setLightStatusBar(Z)V

    const/16 v0, 0x10

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_4

    move v1, v2

    .line 163
    :cond_4
    iget-object p0, v3, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->myScreenApi:Lcom/motorola/myscreen/api/MyScreenApi;

    invoke-virtual {p0, v1}, Lcom/motorola/myscreen/api/MyScreenApi;->setLightNavigationBar(Z)V

    return-void
.end method


# virtual methods
.method public dump(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 0

    return-void
.end method

.method public getMyScreenApi()Lcom/motorola/myscreen/api/MyScreenApi;
    .locals 0

    .line 288
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->myScreenApi:Lcom/motorola/myscreen/api/MyScreenApi;

    return-object p0
.end method

.method public hide(ZI)V
    .locals 0

    .line 277
    const-string p1, "MyScreenOverlayPlugin"

    const-string p2, "Hide MyScreen"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 278
    iget-object p1, p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->myScreenApi:Lcom/motorola/myscreen/api/MyScreenApi;

    if-eqz p1, :cond_0

    .line 279
    invoke-virtual {p1}, Lcom/motorola/myscreen/api/MyScreenApi;->onResume()V

    .line 281
    iget-object p1, p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->myScreenApi:Lcom/motorola/myscreen/api/MyScreenApi;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Lcom/motorola/myscreen/api/MyScreenApi;->endScroll(F)V

    .line 282
    iget-object p1, p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->myScreenApi:Lcom/motorola/myscreen/api/MyScreenApi;

    invoke-virtual {p1}, Lcom/motorola/myscreen/api/MyScreenApi;->hide()V

    .line 283
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->myScreenApi:Lcom/motorola/myscreen/api/MyScreenApi;

    invoke-virtual {p0}, Lcom/motorola/myscreen/api/MyScreenApi;->onPause()V

    :cond_0
    return-void
.end method

.method public hideOverlay(I)V
    .locals 1

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 268
    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->hide(ZI)V

    return-void
.end method

.method public hideOverlay(Z)V
    .locals 1

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 273
    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->hide(ZI)V

    return-void
.end method

.method public onActivityDestroyed()V
    .locals 1

    .line 175
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->myScreenApi:Lcom/motorola/myscreen/api/MyScreenApi;

    if-eqz v0, :cond_0

    .line 176
    invoke-virtual {v0}, Lcom/motorola/myscreen/api/MyScreenApi;->turnOff()V

    :cond_0
    const/4 v0, 0x0

    .line 178
    iput-object v0, p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->myScreenApi:Lcom/motorola/myscreen/api/MyScreenApi;

    return-void
.end method

.method public onActivityPaused()V
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->myScreenApi:Lcom/motorola/myscreen/api/MyScreenApi;

    if-eqz v0, :cond_0

    .line 118
    :try_start_0
    invoke-virtual {v0}, Lcom/motorola/myscreen/api/MyScreenApi;->unbindService2()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 120
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 123
    :goto_0
    :try_start_1
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->myScreenApi:Lcom/motorola/myscreen/api/MyScreenApi;

    invoke-virtual {p0}, Lcom/motorola/myscreen/api/MyScreenApi;->onPause()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    .line 125
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_1
    return-void
.end method

.method public onActivityResumed()V
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->myScreenApi:Lcom/motorola/myscreen/api/MyScreenApi;

    if-eqz v0, :cond_0

    .line 102
    :try_start_0
    invoke-virtual {v0}, Lcom/motorola/myscreen/api/MyScreenApi;->bindService2()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 107
    :goto_0
    :try_start_1
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->myScreenApi:Lcom/motorola/myscreen/api/MyScreenApi;

    invoke-virtual {p0}, Lcom/motorola/myscreen/api/MyScreenApi;->onResume()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    .line 109
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_1
    return-void
.end method

.method public onActivityStarted()V
    .locals 1

    .line 140
    const-string v0, "onActivityStarted"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 141
    invoke-direct {p0}, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->initMyScreenApi()V

    return-void
.end method

.method public onActivityStopped()V
    .locals 0

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 93
    const-string v0, "onAttachedToWindow"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 94
    invoke-direct {p0}, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->initMyScreenApi()V

    .line 95
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->myScreenApi:Lcom/motorola/myscreen/api/MyScreenApi;

    invoke-virtual {p0}, Lcom/motorola/myscreen/api/MyScreenApi;->onAttachedToWindow()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 86
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->myScreenApi:Lcom/motorola/myscreen/api/MyScreenApi;

    if-eqz p0, :cond_0

    .line 87
    invoke-virtual {p0}, Lcom/motorola/myscreen/api/MyScreenApi;->onDetachedFromWindow()V

    :cond_0
    return-void
.end method

.method public onFlingVelocity(F)V
    .locals 0

    .line 293
    iput p1, p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->mVelocity:F

    return-void
.end method

.method public onScrollChange(FZ)V
    .locals 1

    .line 251
    iget-object p2, p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->myScreenApi:Lcom/motorola/myscreen/api/MyScreenApi;

    if-eqz p2, :cond_1

    iget-boolean v0, p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->mWasOverlayAttached:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->mIsScrolling:Z

    if-eqz v0, :cond_1

    .line 252
    invoke-virtual {p2, p1}, Lcom/motorola/myscreen/api/MyScreenApi;->updateScroll(F)V

    .line 254
    iget-object p2, p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->mLauncherOverlayCallbacks:Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;

    if-eqz p2, :cond_1

    .line 256
    iget-boolean p0, p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->mOverlapAnimStyleEnabled:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    .line 255
    :goto_0
    invoke-interface {p2, p1, p0}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;->onOverlayScrollChanged(FI)V

    :cond_1
    return-void
.end method

.method public onScrollInteractionBegin()V
    .locals 2

    .line 234
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->myScreenApi:Lcom/motorola/myscreen/api/MyScreenApi;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->mWasOverlayAttached:Z

    if-eqz v1, :cond_0

    .line 235
    invoke-virtual {v0}, Lcom/motorola/myscreen/api/MyScreenApi;->startScroll()V

    const/4 v0, 0x1

    .line 236
    iput-boolean v0, p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->mIsScrolling:Z

    :cond_0
    return-void
.end method

.method public onScrollInteractionEnd()V
    .locals 2

    .line 242
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->myScreenApi:Lcom/motorola/myscreen/api/MyScreenApi;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->mWasOverlayAttached:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->mIsScrolling:Z

    if-eqz v1, :cond_0

    .line 243
    iget v1, p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->mVelocity:F

    invoke-virtual {v0, v1}, Lcom/motorola/myscreen/api/MyScreenApi;->endScroll(F)V

    :cond_0
    const/4 v0, 0x0

    .line 246
    iput-boolean v0, p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->mIsScrolling:Z

    return-void
.end method

.method public onScrollUpdated(F)V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-nez v0, :cond_1

    .line 212
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_1

    .line 213
    sget v1, Lcom/android/launcher3/R$string;->tianxi_package:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->myScreenApi:Lcom/motorola/myscreen/api/MyScreenApi;

    const-string v2, "mPackageName"

    .line 214
    invoke-static {v1, v2}, Lcom/android/launcher3/ReflectUtils;->getFieldValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 218
    iget-object v1, p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 215
    sget v0, Lcom/android/launcher3/R$string;->minus_one_panel_choice_TianXi:I

    .line 216
    invoke-virtual {v1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 215
    invoke-static {v1, v0}, Lcom/android/launcher3/HomeCheckin;->logEnterMinusOnePanel(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 218
    :cond_0
    sget v0, Lcom/android/launcher3/R$string;->minus_one_panel_choice_MyScreen:I

    .line 219
    invoke-virtual {v1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 218
    invoke-static {v1, v0}, Lcom/android/launcher3/HomeCheckin;->logEnterMinusOnePanel(Landroid/content/Context;Ljava/lang/String;)V

    .line 222
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->mLauncherOverlayCallbacks:Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;

    if-eqz v0, :cond_4

    .line 223
    iget v0, p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->mPreProgress:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_2

    .line 224
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onScrollUpdated progress: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MyScreenOverlayPlugin"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    iput p1, p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->mPreProgress:F

    .line 227
    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->mLauncherOverlayCallbacks:Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;

    .line 228
    iget-boolean p0, p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->mOverlapAnimStyleEnabled:Z

    if-eqz p0, :cond_3

    const/4 p0, 0x2

    goto :goto_1

    :cond_3
    const/4 p0, 0x1

    .line 227
    :goto_1
    invoke-interface {v0, p1, p0}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;->onOverlayScrollChanged(FI)V

    :cond_4
    return-void
.end method

.method public onServiceStateChanged(Z)V
    .locals 1

    .line 197
    iget-boolean v0, p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->mWasOverlayAttached:Z

    if-eq p1, v0, :cond_0

    .line 198
    iput-boolean p1, p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->mWasOverlayAttached:Z

    .line 200
    :cond_0
    iget-boolean p1, p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->mWasOverlayAttached:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->mLauncherOverlayCallbacks:Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;

    if-eqz p1, :cond_2

    .line 202
    iget-boolean p0, p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->mOverlapAnimStyleEnabled:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    const/4 v0, 0x0

    .line 201
    invoke-interface {p1, v0, p0}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;->onOverlayScrollChanged(FI)V

    :cond_2
    return-void
.end method

.method public reattachOverlay()V
    .locals 1

    .line 132
    const-string v0, "reattachOverlay: "

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 133
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->myScreenApi:Lcom/motorola/myscreen/api/MyScreenApi;

    if-eqz p0, :cond_0

    .line 134
    invoke-virtual {p0}, Lcom/motorola/myscreen/api/MyScreenApi;->reAttachOverlay()V

    :cond_0
    return-void
.end method

.method public requestKeyguardDismiss()V
    .locals 0

    return-void
.end method

.method public setOverlayCallbacks(Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;)V
    .locals 0

    .line 263
    iput-object p1, p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->mLauncherOverlayCallbacks:Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;

    return-void
.end method
