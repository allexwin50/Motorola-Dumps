.class public Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;
.super Ljava/lang/Object;
.source "AdvLauncherOverlayManager.java"

# interfaces
.implements Lcom/android/systemui/plugins/shared/LauncherOverlayManager;
.implements Lcom/android/systemui/plugins/shared/ReattachOverlayCallback;


# static fields
.field public static final EXTRA_KEEP_ALL_APPS_OVERLAY:Ljava/lang/String; = "keepAllAppsOverlay"

.field public static final TAG:Ljava/lang/String; = "AdvLauncherOverlayManager"


# instance fields
.field private mAllAppsOverlay:Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

.field private mWorkspaceOverlay:Lcom/android/systemui/plugins/shared/LauncherOverlayManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dump(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->mWorkspaceOverlay:Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    if-eqz v0, :cond_0

    .line 48
    invoke-interface {v0, p1, p2}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager;->dump(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 50
    :cond_0
    iget-object p0, p0, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->mAllAppsOverlay:Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    if-eqz p0, :cond_1

    .line 51
    invoke-interface {p0, p1, p2}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager;->dump(Ljava/lang/String;Ljava/io/PrintWriter;)V

    :cond_1
    return-void
.end method

.method public getAllAppsOverlay()Lcom/android/systemui/plugins/shared/LauncherOverlayManager;
    .locals 0

    .line 139
    iget-object p0, p0, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->mAllAppsOverlay:Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    return-object p0
.end method

.method public getWorkspaceOverlay()Lcom/android/systemui/plugins/shared/LauncherOverlayManager;
    .locals 0

    .line 135
    iget-object p0, p0, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->mWorkspaceOverlay:Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    return-object p0
.end method

.method public hideOverlay(I)V
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->mWorkspaceOverlay:Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    if-eqz v0, :cond_0

    .line 61
    invoke-interface {v0, p1}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager;->hideOverlay(I)V

    .line 63
    :cond_0
    iget-object p0, p0, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->mAllAppsOverlay:Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    if-eqz p0, :cond_1

    .line 64
    invoke-interface {p0, p1}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager;->hideOverlay(I)V

    :cond_1
    return-void
.end method

.method public hideOverlay(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/16 p1, 0xc8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 56
    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->hideOverlay(I)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/os/Bundle;)V
    .locals 1

    if-nez p1, :cond_0

    .line 105
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 106
    :cond_0
    iget-object v0, p0, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->mWorkspaceOverlay:Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    if-eqz v0, :cond_1

    .line 107
    invoke-interface {v0}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager;->onActivityDestroyed()V

    .line 109
    :cond_1
    iget-object v0, p0, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->mAllAppsOverlay:Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    if-eqz v0, :cond_2

    const-string v0, "keepAllAppsOverlay"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 110
    iget-object p0, p0, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->mAllAppsOverlay:Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    invoke-interface {p0}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager;->onActivityDestroyed()V

    :cond_2
    return-void
.end method

.method public onActivityPaused()V
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->mWorkspaceOverlay:Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    if-eqz v0, :cond_0

    .line 88
    invoke-interface {v0}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager;->onActivityPaused()V

    .line 90
    :cond_0
    iget-object p0, p0, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->mAllAppsOverlay:Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    if-eqz p0, :cond_1

    .line 91
    invoke-interface {p0}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager;->onActivityPaused()V

    :cond_1
    return-void
.end method

.method public onActivityResumed()V
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->mWorkspaceOverlay:Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    if-eqz v0, :cond_0

    .line 79
    invoke-interface {v0}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager;->onActivityResumed()V

    .line 81
    :cond_0
    iget-object p0, p0, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->mAllAppsOverlay:Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    if-eqz p0, :cond_1

    .line 82
    invoke-interface {p0}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager;->onActivityResumed()V

    :cond_1
    return-void
.end method

.method public onActivityStarted()V
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->mWorkspaceOverlay:Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    if-eqz v0, :cond_0

    .line 70
    invoke-interface {v0}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager;->onActivityStarted()V

    .line 72
    :cond_0
    iget-object p0, p0, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->mAllAppsOverlay:Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    if-eqz p0, :cond_1

    .line 73
    invoke-interface {p0}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager;->onActivityStarted()V

    :cond_1
    return-void
.end method

.method public onActivityStopped()V
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->mWorkspaceOverlay:Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    if-eqz v0, :cond_0

    .line 97
    invoke-interface {v0}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager;->onActivityStopped()V

    .line 99
    :cond_0
    iget-object p0, p0, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->mAllAppsOverlay:Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    if-eqz p0, :cond_1

    .line 100
    invoke-interface {p0}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager;->onActivityStopped()V

    :cond_1
    return-void
.end method

.method public onAllAppsHidden()V
    .locals 0

    .line 121
    iget-object p0, p0, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->mAllAppsOverlay:Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    if-eqz p0, :cond_0

    .line 122
    invoke-interface {p0}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager;->onAllAppsHidden()V

    :cond_0
    return-void
.end method

.method public onAllAppsShowed()V
    .locals 0

    .line 115
    iget-object p0, p0, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->mAllAppsOverlay:Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    if-eqz p0, :cond_0

    .line 116
    invoke-interface {p0}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager;->onAllAppsShowed()V

    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->mWorkspaceOverlay:Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    if-eqz v0, :cond_0

    .line 30
    invoke-interface {v0}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager;->onAttachedToWindow()V

    .line 32
    :cond_0
    iget-object p0, p0, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->mAllAppsOverlay:Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    if-eqz p0, :cond_1

    .line 33
    invoke-interface {p0}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager;->onAttachedToWindow()V

    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->mWorkspaceOverlay:Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    if-eqz v0, :cond_0

    .line 39
    invoke-interface {v0}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager;->onDetachedFromWindow()V

    .line 41
    :cond_0
    iget-object p0, p0, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->mAllAppsOverlay:Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    if-eqz p0, :cond_1

    .line 42
    invoke-interface {p0}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager;->onDetachedFromWindow()V

    :cond_1
    return-void
.end method

.method public onDeviceProvideChanged()V
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->mWorkspaceOverlay:Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    if-eqz v0, :cond_0

    .line 21
    invoke-interface {v0}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager;->onDeviceProvideChanged()V

    .line 23
    :cond_0
    iget-object p0, p0, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->mAllAppsOverlay:Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    if-eqz p0, :cond_1

    .line 24
    invoke-interface {p0}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager;->onDeviceProvideChanged()V

    :cond_1
    return-void
.end method

.method public reattachOverlay()V
    .locals 2

    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mWorkspaceOverlay: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->mWorkspaceOverlay:Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mAllAppsOverlay: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->mAllAppsOverlay:Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdvLauncherOverlayManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    iget-object v0, p0, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->mWorkspaceOverlay:Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    instance-of v1, v0, Lcom/android/systemui/plugins/shared/ReattachOverlayCallback;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/systemui/plugins/shared/ReattachOverlayCallback;

    .line 147
    invoke-interface {v0}, Lcom/android/systemui/plugins/shared/ReattachOverlayCallback;->reattachOverlay()V

    .line 149
    :cond_0
    iget-object p0, p0, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->mAllAppsOverlay:Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    instance-of v0, p0, Lcom/android/systemui/plugins/shared/ReattachOverlayCallback;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/android/systemui/plugins/shared/ReattachOverlayCallback;

    .line 150
    invoke-interface {p0}, Lcom/android/systemui/plugins/shared/ReattachOverlayCallback;->reattachOverlay()V

    :cond_1
    return-void
.end method

.method public setAllAppsOverlay(Lcom/android/systemui/plugins/shared/LauncherOverlayManager;)V
    .locals 0

    .line 131
    iput-object p1, p0, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->mAllAppsOverlay:Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    return-void
.end method

.method public setWorkspaceOverlay(Lcom/android/systemui/plugins/shared/LauncherOverlayManager;)V
    .locals 0

    .line 127
    iput-object p1, p0, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->mWorkspaceOverlay:Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    return-void
.end method
