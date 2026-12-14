.class public Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;
.super Ljava/lang/Object;
.source "GoogleNowOverlayPlugin.java"

# interfaces
.implements Lcom/android/systemui/plugins/shared/LauncherOverlayManager;
.implements Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlay;
.implements Lcom/google/android/libraries/gsa/launcherclient/LauncherClientCallbacks;
.implements Lcom/android/systemui/plugins/shared/ReattachOverlayCallback;


# instance fields
.field private final mActivity:Landroid/app/Activity;

.field private mActivityAttachedToWindow:Z

.field private mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

.field private mClientAttached:Z

.field private mLauncherOverlayCallbacks:Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;

.field private mLazyLoad:Z

.field private mWasOverlayAttached:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 59
    iput-boolean v0, p0, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->mWasOverlayAttached:Z

    .line 64
    invoke-static {}, Lcom/android/launcher3/Utilities;->isLazyGooglePanel()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->mLazyLoad:Z

    .line 67
    iput-object p1, p0, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method private getClientOptions()Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;
    .locals 1

    .line 185
    new-instance p0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0, v0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;-><init>(ZZZ)V

    return-object p0
.end method

.method private declared-synchronized initClient()V
    .locals 3

    monitor-enter p0

    .line 132
    :try_start_0
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 133
    :cond_0
    :try_start_1
    const-string v0, "Init GoogleNow"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 134
    new-instance v0, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    iget-object v1, p0, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->mActivity:Landroid/app/Activity;

    invoke-direct {p0}, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->getClientOptions()Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;-><init>(Landroid/app/Activity;Lcom/google/android/libraries/gsa/launcherclient/LauncherClientCallbacks;Lcom/google/android/libraries/gsa/launcherclient/LauncherClient$ClientOptions;)V

    iput-object v0, p0, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private onClientAttachToWindow()V
    .locals 2

    .line 153
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    if-eqz v0, :cond_0

    .line 154
    iget-boolean v1, p0, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->mActivityAttachedToWindow:Z

    if-eqz v1, :cond_0

    .line 155
    iget-boolean v1, p0, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->mClientAttached:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 156
    iput-boolean v1, p0, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->mClientAttached:Z

    .line 157
    invoke-virtual {v0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->onAttachedToWindow()V

    :cond_0
    return-void
.end method

.method private onClientDetachToWindow()V
    .locals 2

    .line 164
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    if-eqz v0, :cond_0

    .line 165
    iget-boolean v1, p0, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->mClientAttached:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 166
    iput-boolean v1, p0, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->mClientAttached:Z

    .line 168
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->disconnect()V

    .line 169
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    invoke-virtual {v0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->onDetachedFromWindow()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 171
    const-string v1, "Exception occurred: "

    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    filled-new-array {v1, p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public dump(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 0

    .line 179
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    if-eqz p0, :cond_0

    .line 180
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->dump(Ljava/lang/String;Ljava/io/PrintWriter;)V

    :cond_0
    return-void
.end method

.method public hideOverlay(I)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 243
    invoke-virtual {p0, p1}, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->hideOverlay(Z)V

    return-void

    .line 247
    :cond_0
    const-string v0, "Hide GoogleNow: "

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 248
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    if-eqz p0, :cond_1

    .line 250
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->hideOverlay(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 252
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    return-void
.end method

.method public hideOverlay(Z)V
    .locals 2

    .line 259
    const-string v0, "Hide GoogleNow: "

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 260
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    if-eqz p0, :cond_0

    .line 262
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->hideOverlay(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 264
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public onActivityDestroyed()V
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    if-eqz v0, :cond_0

    .line 147
    invoke-virtual {v0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->onDestroy()V

    :cond_0
    const/4 v0, 0x0

    .line 149
    iput-object v0, p0, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    return-void
.end method

.method public onActivityPaused()V
    .locals 0

    .line 110
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    if-eqz p0, :cond_0

    .line 112
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->onPause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 114
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public onActivityResumed()V
    .locals 0

    .line 103
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    if-eqz p0, :cond_0

    .line 104
    invoke-virtual {p0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->onResume()V

    :cond_0
    return-void
.end method

.method public onActivityStarted()V
    .locals 2

    .line 121
    invoke-direct {p0}, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->initClient()V

    .line 122
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    if-eqz v0, :cond_0

    .line 124
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->onStart()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 126
    const-string v1, "Exception occurred: "

    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    filled-new-array {v1, p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onActivityStopped()V
    .locals 0

    .line 139
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    if-eqz p0, :cond_0

    .line 140
    invoke-virtual {p0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->onStop()V

    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 89
    invoke-direct {p0}, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->initClient()V

    .line 90
    iget-boolean v0, p0, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->mLazyLoad:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 91
    iput-boolean v0, p0, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->mActivityAttachedToWindow:Z

    return-void

    .line 94
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    invoke-virtual {p0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->onAttachedToWindow()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 96
    const-string v0, "Google overlay attach exception: "

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 72
    iget-boolean v0, p0, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->mLazyLoad:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 73
    iput-boolean v0, p0, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->mActivityAttachedToWindow:Z

    .line 74
    invoke-direct {p0}, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->onClientDetachToWindow()V

    return-void

    .line 76
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    if-eqz v0, :cond_1

    .line 78
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->disconnect()V

    .line 79
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    invoke-virtual {v0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->onDetachedFromWindow()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 81
    const-string v1, "Exception occurred: "

    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    filled-new-array {v1, p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onOverlayScrollChanged(F)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    .line 201
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 202
    sget v1, Lcom/android/launcher3/R$string;->minus_one_panel_choice_GoogleNow:I

    .line 203
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 202
    invoke-static {v0, v1}, Lcom/android/launcher3/HomeCheckin;->logEnterMinusOnePanel(Landroid/content/Context;Ljava/lang/String;)V

    .line 205
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->mLauncherOverlayCallbacks:Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;

    if-eqz p0, :cond_1

    .line 206
    invoke-interface {p0, p1}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;->onOverlayScrollChanged(F)V

    :cond_1
    return-void
.end method

.method public onScrollChange(FZ)V
    .locals 0

    .line 229
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    if-eqz p0, :cond_0

    .line 230
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->updateMove(F)V

    :cond_0
    return-void
.end method

.method public onScrollInteractionBegin()V
    .locals 1

    .line 212
    iget-boolean v0, p0, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->mLazyLoad:Z

    if-eqz v0, :cond_0

    .line 213
    invoke-direct {p0}, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->onClientAttachToWindow()V

    .line 215
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    if-eqz p0, :cond_1

    .line 216
    invoke-virtual {p0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->startMove()V

    :cond_1
    return-void
.end method

.method public onScrollInteractionEnd()V
    .locals 0

    .line 222
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    if-eqz p0, :cond_0

    .line 223
    invoke-virtual {p0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->endMove()V

    :cond_0
    return-void
.end method

.method public onServiceStateChanged(ZZ)V
    .locals 0

    .line 194
    iget-boolean p2, p0, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->mWasOverlayAttached:Z

    if-eq p1, p2, :cond_0

    .line 195
    iput-boolean p1, p0, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->mWasOverlayAttached:Z

    :cond_0
    return-void
.end method

.method public reattachOverlay()V
    .locals 4

    .line 271
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 273
    :goto_0
    iget-object v1, p0, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->mActivity:Landroid/app/Activity;

    invoke-static {v1}, Lcom/android/launcher3/Launcher;->isWorkspaceOverlayShown(Landroid/app/Activity;)Z

    move-result v1

    .line 274
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "mClient: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", activityVisible: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isWorkspaceOverlayShown: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleNowOverlayPlugin"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 276
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->mClient:Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;

    if-eqz p0, :cond_1

    .line 277
    invoke-virtual {p0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->reattachOverlay()V

    :cond_1
    return-void
.end method

.method public setOverlayCallbacks(Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;)V
    .locals 0

    .line 236
    iput-object p1, p0, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->mLauncherOverlayCallbacks:Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;

    return-void
.end method
