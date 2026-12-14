.class public Lcom/android/launcher3/interrupt/LaunchInterruptManager;
.super Ljava/lang/Object;
.source "LaunchInterruptManager.java"


# static fields
.field private static sInstance:Lcom/android/launcher3/interrupt/LaunchInterruptManager;


# instance fields
.field private mLaunchInterruptController:Lcom/android/launcher3/interrupt/LaunchInterruptController;

.field private mWorkspaceScale:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 36
    iput v0, p0, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->mWorkspaceScale:F

    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->mLaunchInterruptController:Lcom/android/launcher3/interrupt/LaunchInterruptController;

    return-void
.end method

.method public static Instance()Lcom/android/launcher3/interrupt/LaunchInterruptManager;
    .locals 2

    .line 59
    sget-object v0, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->sInstance:Lcom/android/launcher3/interrupt/LaunchInterruptManager;

    if-nez v0, :cond_1

    .line 60
    const-class v0, Lcom/android/launcher3/interrupt/LaunchInterruptManager;

    monitor-enter v0

    .line 61
    :try_start_0
    sget-object v1, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->sInstance:Lcom/android/launcher3/interrupt/LaunchInterruptManager;

    if-nez v1, :cond_0

    .line 62
    new-instance v1, Lcom/android/launcher3/interrupt/LaunchInterruptManager;

    invoke-direct {v1}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;-><init>()V

    sput-object v1, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->sInstance:Lcom/android/launcher3/interrupt/LaunchInterruptManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 64
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 66
    :cond_1
    :goto_2
    sget-object v0, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->sInstance:Lcom/android/launcher3/interrupt/LaunchInterruptManager;

    return-object v0
.end method

.method public static Log(ZLjava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_1

    .line 18
    invoke-static {}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Instance()Lcom/android/launcher3/interrupt/LaunchInterruptManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->getController()Lcom/android/launcher3/interrupt/LaunchInterruptController;

    move-result-object p0

    const-string v0, "LaunchInterrupt"

    if-eqz p0, :cond_0

    .line 19
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Instance()Lcom/android/launcher3/interrupt/LaunchInterruptManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->getController()Lcom/android/launcher3/interrupt/LaunchInterruptController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->getStatus()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 21
    :cond_0
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public static Log(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-eqz p0, :cond_1

    .line 28
    invoke-static {}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Instance()Lcom/android/launcher3/interrupt/LaunchInterruptManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->getController()Lcom/android/launcher3/interrupt/LaunchInterruptController;

    move-result-object p0

    const-string v0, "LaunchInterrupt"

    const-string v1, ", "

    if-eqz p0, :cond_0

    .line 29
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Instance()Lcom/android/launcher3/interrupt/LaunchInterruptManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->getController()Lcom/android/launcher3/interrupt/LaunchInterruptController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->getStatus()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 31
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method


# virtual methods
.method public enableBlur()Z
    .locals 2

    .line 188
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->enableLaunchInterrupt()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 189
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->getController()Lcom/android/launcher3/interrupt/LaunchInterruptController;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 190
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->getController()Lcom/android/launcher3/interrupt/LaunchInterruptController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->enableBlur()Z

    move-result p0

    return p0
.end method

.method public enableBlur(Z)Z
    .locals 1

    .line 194
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->enableLaunchInterrupt()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 195
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->getController()Lcom/android/launcher3/interrupt/LaunchInterruptController;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return p1

    .line 196
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->getController()Lcom/android/launcher3/interrupt/LaunchInterruptController;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->enableBlur(Z)Z

    move-result p0

    return p0
.end method

.method public enableLaunchInterrupt()Z
    .locals 0

    .line 72
    invoke-static {}, Lcom/android/launcher3/Utilities;->supportParallelAnimation2()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 73
    :cond_0
    invoke-static {}, Lcom/android/launcher3/Utilities;->getAppContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/util/DisplayController;->isThreeBtn(Landroid/content/Context;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public getController()Lcom/android/launcher3/interrupt/LaunchInterruptController;
    .locals 2

    .line 50
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->enableLaunchInterrupt()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->mLaunchInterruptController:Lcom/android/launcher3/interrupt/LaunchInterruptController;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->isEndState()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 54
    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->mLaunchInterruptController:Lcom/android/launcher3/interrupt/LaunchInterruptController;

    return-object p0
.end method

.method public getWorkspaceScaleFrom(F)F
    .locals 1

    .line 85
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->enableLaunchInterrupt()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->getController()Lcom/android/launcher3/interrupt/LaunchInterruptController;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->getController()Lcom/android/launcher3/interrupt/LaunchInterruptController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 88
    :cond_2
    iget p0, p0, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->mWorkspaceScale:F

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-gez v0, :cond_3

    goto :goto_0

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_4

    :goto_0
    return p1

    :cond_4
    return p0
.end method

.method public getWorkspaceScaleTo(F)F
    .locals 1

    .line 94
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->enableLaunchInterrupt()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 101
    :cond_0
    iget p0, p0, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->mWorkspaceScale:F

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_2

    :goto_0
    return p1

    :cond_2
    return v0
.end method

.method public isAnimating()Z
    .locals 2

    .line 182
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->enableLaunchInterrupt()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 183
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->getController()Lcom/android/launcher3/interrupt/LaunchInterruptController;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 184
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->getController()Lcom/android/launcher3/interrupt/LaunchInterruptController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->isLaunch()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->getController()Lcom/android/launcher3/interrupt/LaunchInterruptController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->isInterrupted()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isFromAllApps()Z
    .locals 2

    .line 170
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->enableLaunchInterrupt()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 171
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->getController()Lcom/android/launcher3/interrupt/LaunchInterruptController;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 172
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->getController()Lcom/android/launcher3/interrupt/LaunchInterruptController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->isLaunchFromAllApps()Z

    move-result p0

    return p0
.end method

.method public isInterrupted()Z
    .locals 2

    .line 158
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->enableLaunchInterrupt()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 159
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->getController()Lcom/android/launcher3/interrupt/LaunchInterruptController;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 160
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->getController()Lcom/android/launcher3/interrupt/LaunchInterruptController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->isInterrupted()Z

    move-result p0

    return p0
.end method

.method public isLaunchProgressDataUpdated()Z
    .locals 2

    .line 151
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->enableLaunchInterrupt()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 152
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->getController()Lcom/android/launcher3/interrupt/LaunchInterruptController;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 153
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->getController()Lcom/android/launcher3/interrupt/LaunchInterruptController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->getData()Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    .line 154
    :cond_2
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->getController()Lcom/android/launcher3/interrupt/LaunchInterruptController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->getData()Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;

    move-result-object p0

    iget-boolean p0, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->updated:Z

    return p0
.end method

.method public markCancelled(Landroid/window/TransitionInfo;)V
    .locals 4

    .line 134
    const-string v0, "markCancelled, isBack: "

    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->enableLaunchInterrupt()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 135
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->getController()Lcom/android/launcher3/interrupt/LaunchInterruptController;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    .line 139
    :try_start_0
    const-string v2, "isBack"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v3}, Lcom/android/launcher3/ReflectUtils;->invokeMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Log(ZLjava/lang/String;)V

    if-nez p1, :cond_3

    .line 142
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->getController()Lcom/android/launcher3/interrupt/LaunchInterruptController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->markCancelled()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_0
    return-void

    .line 146
    :catch_0
    const-string p0, "markCancelled no isBack found in TransitionInfo"

    invoke-static {v1, p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Log(ZLjava/lang/String;)V

    return-void
.end method

.method public markWorkspaceScale(F)V
    .locals 1

    .line 77
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->enableLaunchInterrupt()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->getController()Lcom/android/launcher3/interrupt/LaunchInterruptController;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->getController()Lcom/android/launcher3/interrupt/LaunchInterruptController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    return-void

    .line 80
    :cond_2
    iput p1, p0, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->mWorkspaceScale:F

    .line 81
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "markWorkspaceScale for: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->mWorkspaceScale:F

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p1, p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Log(ZLjava/lang/String;)V

    return-void
.end method

.method public onMotionPauseChanged(Z)V
    .locals 1

    .line 120
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->enableLaunchInterrupt()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 121
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->getController()Lcom/android/launcher3/interrupt/LaunchInterruptController;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 122
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->getController()Lcom/android/launcher3/interrupt/LaunchInterruptController;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->markMotionPauseChanged(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onScaleBackAnimationStart()V
    .locals 1

    .line 107
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->enableLaunchInterrupt()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 108
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->getController()Lcom/android/launcher3/interrupt/LaunchInterruptController;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 109
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->getController()Lcom/android/launcher3/interrupt/LaunchInterruptController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->markScaleBackAnimationStart()V

    return-void
.end method

.method public onStartRecentsAnimation(Landroid/content/Intent;)V
    .locals 1

    .line 113
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->enableLaunchInterrupt()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 114
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->getController()Lcom/android/launcher3/interrupt/LaunchInterruptController;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 115
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->getController()Lcom/android/launcher3/interrupt/LaunchInterruptController;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->markStartRecentsAnimation(Landroid/content/Intent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onSwipeUpAnimEnd(Ljava/lang/String;)V
    .locals 1

    .line 127
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->enableLaunchInterrupt()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 128
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->getController()Lcom/android/launcher3/interrupt/LaunchInterruptController;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 129
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->getController()Lcom/android/launcher3/interrupt/LaunchInterruptController;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->markStopped(ZLjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public updateController(Lcom/android/launcher3/interrupt/LaunchInterruptController;)V
    .locals 2

    .line 39
    iget-object v0, p0, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->mLaunchInterruptController:Lcom/android/launcher3/interrupt/LaunchInterruptController;

    if-eqz v0, :cond_0

    .line 40
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 41
    :goto_0
    iput-object p1, p0, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->mLaunchInterruptController:Lcom/android/launcher3/interrupt/LaunchInterruptController;

    const/4 p0, 0x1

    if-lez v0, :cond_1

    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "New controller. Last controller ["

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] removed!"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Log(ZLjava/lang/String;)V

    return-void

    .line 45
    :cond_1
    const-string p1, "New controller added!"

    invoke-static {p0, p1}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Log(ZLjava/lang/String;)V

    return-void
.end method
