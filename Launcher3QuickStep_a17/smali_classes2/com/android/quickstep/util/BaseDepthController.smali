.class public Lcom/android/quickstep/util/BaseDepthController;
.super Ljava/lang/Object;
.source "BaseDepthController.java"


# static fields
.field private static final DEPTH:Landroid/util/FloatProperty;

.field public static final DEPTH_0_PERCENT:F = 0.0f

.field public static final DEPTH_100_PERCENT:F = 1.0f

.field public static final DEPTH_60_PERCENT:F = 0.6f

.field public static final DEPTH_70_PERCENT:F = 0.7f

.field private static final DEPTH_INDEX_COUNT:I = 0x2

.field private static final DEPTH_INDEX_STATE_TRANSITION:I = 0x0

.field private static final DEPTH_INDEX_WIDGET:I = 0x1

.field private static final TAG:Ljava/lang/String; = "BaseDepthController"


# instance fields
.field protected mCrossWindowBlursEnabled:Z

.field protected mCurrentBlur:I

.field private mDepth:F

.field private mHasContentBehindLauncher:Z

.field protected mInEarlyWakeUp:Z

.field protected final mLauncher:Lcom/android/launcher3/Launcher;

.field protected final mMaxBlurRadius:I

.field protected mPauseBlurs:Z

.field protected mSurface:Landroid/view/SurfaceControl;

.field protected mWaitingOnSurfaceValidity:Z

.field protected final mWallpaperManager:Landroid/app/WallpaperManager;

.field public final stateDepth:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

.field public final widgetDepth:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;


# direct methods
.method static bridge synthetic -$$Nest$fgetmDepth(Lcom/android/quickstep/util/BaseDepthController;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/quickstep/util/BaseDepthController;->mDepth:F

    return p0
.end method

.method static bridge synthetic -$$Nest$msetDepth(Lcom/android/quickstep/util/BaseDepthController;F)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/util/BaseDepthController;->setDepth(F)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 54
    new-instance v0, Lcom/android/quickstep/util/BaseDepthController$1;

    const-string v1, "depth"

    invoke-direct {v0, v1}, Lcom/android/quickstep/util/BaseDepthController$1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/quickstep/util/BaseDepthController;->DEPTH:Landroid/util/FloatProperty;

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/Launcher;)V
    .locals 3

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    iput-object p1, p0, Lcom/android/quickstep/util/BaseDepthController;->mLauncher:Lcom/android/launcher3/Launcher;

    .line 120
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$integer;->max_depth_blur_radius:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/android/quickstep/util/BaseDepthController;->mMaxBlurRadius:I

    .line 121
    const-class v0, Landroid/app/WallpaperManager;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/WallpaperManager;

    iput-object p1, p0, Lcom/android/quickstep/util/BaseDepthController;->mWallpaperManager:Landroid/app/WallpaperManager;

    .line 123
    new-instance p1, Lcom/android/launcher3/util/MultiPropertyFactory;

    sget-object v0, Lcom/android/quickstep/util/BaseDepthController;->DEPTH:Landroid/util/FloatProperty;

    new-instance v1, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$$ExternalSyntheticLambda1;-><init>()V

    const/4 v2, 0x2

    invoke-direct {p1, p0, v0, v2, v1}, Lcom/android/launcher3/util/MultiPropertyFactory;-><init>(Ljava/lang/Object;Landroid/util/FloatProperty;ILcom/android/launcher3/util/MultiPropertyFactory$FloatBiFunction;)V

    const/4 v0, 0x0

    .line 125
    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/util/BaseDepthController;->stateDepth:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    const/4 v0, 0x1

    .line 126
    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/util/BaseDepthController;->widgetDepth:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    return-void
.end method

.method private static mapDepthToBlur(F)F
    .locals 1

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 290
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method private setDepth(F)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 249
    invoke-static {p1, v0, v1}, Lcom/android/launcher3/Utilities;->boundToRange(FFF)F

    move-result p1

    const/high16 v0, 0x43800000    # 256.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    int-to-float p1, p1

    div-float/2addr p1, v0

    .line 253
    iget v0, p0, Lcom/android/quickstep/util/BaseDepthController;->mDepth:F

    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 256
    :cond_0
    iput p1, p0, Lcom/android/quickstep/util/BaseDepthController;->mDepth:F

    .line 257
    invoke-virtual {p0}, Lcom/android/quickstep/util/BaseDepthController;->applyDepthAndBlur()V

    return-void
.end method


# virtual methods
.method protected applyDepthAndBlur()V
    .locals 9

    .line 148
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/android/quickstep/util/BaseDepthController;->mDepth:F

    cmpl-float v3, v0, v1

    if-eqz v3, :cond_0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_1

    .line 149
    :cond_0
    iget v0, p0, Lcom/android/quickstep/util/BaseDepthController;->mCurrentBlur:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v3, p0, Lcom/android/quickstep/util/BaseDepthController;->mDepth:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "applyDepthAndBlur: "

    filled-new-array {v4, v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 151
    :cond_1
    iget v0, p0, Lcom/android/quickstep/util/BaseDepthController;->mDepth:F

    .line 152
    iget-object v3, p0, Lcom/android/quickstep/util/BaseDepthController;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v3}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/android/launcher3/LauncherRootView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getWindowToken()Landroid/os/IBinder;

    move-result-object v3

    .line 153
    const-string v4, "BaseDepthController"

    const/4 v5, 0x1

    if-eqz v3, :cond_5

    .line 154
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableScalingRevealHomeAnimation()Z

    move-result v6

    const-string v7, "Skip wallpaper zoom anim"

    if-eqz v6, :cond_3

    .line 155
    invoke-static {}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Instance()Lcom/android/launcher3/interrupt/LaunchInterruptManager;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->isInterrupted()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 156
    invoke-static {v5, v4, v7}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Log(ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 158
    :cond_2
    iget-object v6, p0, Lcom/android/quickstep/util/BaseDepthController;->mWallpaperManager:Landroid/app/WallpaperManager;

    invoke-static {v6, v3, v0}, Lcom/android/launcher3/compat/WallpaperManagerCompat;->setWallpaperZoomOut(Landroid/app/WallpaperManager;Landroid/os/IBinder;F)V

    goto :goto_0

    .line 164
    :cond_3
    iget-object v6, p0, Lcom/android/quickstep/util/BaseDepthController;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-static {v6}, Lcom/android/launcher3/Utilities;->isSupportWallpaperZoomOut(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 165
    invoke-static {}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Instance()Lcom/android/launcher3/interrupt/LaunchInterruptManager;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->isInterrupted()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 166
    invoke-static {v5, v4, v7}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Log(ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 168
    :cond_4
    iget-object v6, p0, Lcom/android/quickstep/util/BaseDepthController;->mWallpaperManager:Landroid/app/WallpaperManager;

    const/high16 v7, 0x40400000    # 3.0f

    div-float v7, v0, v7

    invoke-static {v6, v3, v7}, Lcom/android/launcher3/compat/WallpaperManagerCompat;->setWallpaperZoomOut(Landroid/app/WallpaperManager;Landroid/os/IBinder;F)V

    .line 173
    :cond_5
    :goto_0
    iget-object v3, p0, Lcom/android/quickstep/util/BaseDepthController;->mLauncher:Lcom/android/launcher3/Launcher;

    .line 174
    invoke-static {v3, v5}, Lcom/android/launcher3/AbstractFloatingView;->hasOpenView(Lcom/android/launcher3/views/ActivityContext;I)Z

    move-result v3

    .line 175
    iget-object v6, p0, Lcom/android/quickstep/util/BaseDepthController;->mLauncher:Lcom/android/launcher3/Launcher;

    sget-object v7, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v6, v7}, Lcom/android/launcher3/statemanager/StatefulActivity;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v6

    if-nez v6, :cond_6

    if-eqz v3, :cond_6

    .line 176
    const-string p0, "folder is open, don\'t set blur"

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 181
    :cond_6
    invoke-static {}, Lcom/android/launcher3/Utilities;->hasBlur()Z

    move-result v3

    if-nez v3, :cond_7

    .line 182
    const-string p0, "config no blurs , so don\'t set blur"

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 186
    :cond_7
    invoke-static {}, Lcom/android/launcher3/Utilities;->supportStaticBlur()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 187
    invoke-static {}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Instance()Lcom/android/launcher3/interrupt/LaunchInterruptManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->enableBlur()Z

    move-result v1

    if-nez v1, :cond_8

    .line 188
    const-class p0, Lcom/android/quickstep/util/BaseDepthController;

    .line 189
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, ", skip static blur"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 188
    invoke-static {v5, p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Log(ZLjava/lang/String;)V

    return-void

    .line 192
    :cond_8
    iget-object p0, p0, Lcom/android/quickstep/util/BaseDepthController;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getBgScrimView()Lcom/android/launcher3/views/ScrimView;

    move-result-object p0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    .line 193
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 194
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "bgScrimView - setAlpha: "

    filled-new-array {v3, v0, v2, p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    if-eqz p0, :cond_14

    .line 196
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void

    .line 201
    :cond_9
    iget-object v3, p0, Lcom/android/quickstep/util/BaseDepthController;->mSurface:Landroid/view/SurfaceControl;

    if-nez v3, :cond_a

    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mSurface is null and mCurrentBlur is: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/android/quickstep/util/BaseDepthController;->mCurrentBlur:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 205
    :cond_a
    invoke-virtual {v3}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v3

    if-nez v3, :cond_b

    .line 206
    const-string v0, "mSurface is not valid"

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 207
    iput-boolean v5, p0, Lcom/android/quickstep/util/BaseDepthController;->mWaitingOnSurfaceValidity:Z

    .line 208
    invoke-virtual {p0}, Lcom/android/quickstep/util/BaseDepthController;->onInvalidSurface()V

    return-void

    :cond_b
    const/4 v3, 0x0

    .line 211
    iput-boolean v3, p0, Lcom/android/quickstep/util/BaseDepthController;->mWaitingOnSurfaceValidity:Z

    .line 212
    iget-object v4, p0, Lcom/android/quickstep/util/BaseDepthController;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v4}, Lcom/android/launcher3/Launcher;->getScrimView()Lcom/android/launcher3/views/ScrimView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/launcher3/views/ScrimView;->isFullyOpaque()Z

    move-result v4

    .line 213
    iget-boolean v6, p0, Lcom/android/quickstep/util/BaseDepthController;->mHasContentBehindLauncher:Z

    if-nez v6, :cond_c

    if-eqz v4, :cond_c

    iget-boolean v6, p0, Lcom/android/quickstep/util/BaseDepthController;->mPauseBlurs:Z

    if-nez v6, :cond_c

    move v6, v5

    goto :goto_1

    :cond_c
    move v6, v3

    .line 216
    :goto_1
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableScalingRevealHomeAnimation()Z

    move-result v7

    if-eqz v7, :cond_d

    .line 217
    invoke-static {v0}, Lcom/android/quickstep/util/BaseDepthController;->mapDepthToBlur(F)F

    move-result v7

    goto :goto_2

    :cond_d
    move v7, v0

    .line 221
    :goto_2
    iget-boolean v8, p0, Lcom/android/quickstep/util/BaseDepthController;->mCrossWindowBlursEnabled:Z

    if-eqz v8, :cond_f

    if-nez v4, :cond_f

    iget-boolean v4, p0, Lcom/android/quickstep/util/BaseDepthController;->mPauseBlurs:Z

    if-eqz v4, :cond_e

    goto :goto_3

    .line 222
    :cond_e
    iget v4, p0, Lcom/android/quickstep/util/BaseDepthController;->mMaxBlurRadius:I

    int-to-float v4, v4

    mul-float/2addr v7, v4

    float-to-int v4, v7

    goto :goto_4

    :cond_f
    :goto_3
    move v4, v3

    :goto_4
    iput v4, p0, Lcom/android/quickstep/util/BaseDepthController;->mCurrentBlur:I

    .line 223
    invoke-static {}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Instance()Lcom/android/launcher3/interrupt/LaunchInterruptManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->enableBlur()Z

    move-result v4

    if-nez v4, :cond_10

    iget v4, p0, Lcom/android/quickstep/util/BaseDepthController;->mCurrentBlur:I

    if-lez v4, :cond_10

    .line 224
    iput v3, p0, Lcom/android/quickstep/util/BaseDepthController;->mCurrentBlur:I

    .line 226
    :cond_10
    new-instance v4, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v4}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iget-object v7, p0, Lcom/android/quickstep/util/BaseDepthController;->mSurface:Landroid/view/SurfaceControl;

    iget v8, p0, Lcom/android/quickstep/util/BaseDepthController;->mCurrentBlur:I

    invoke-static {v4, v7, v8}, Lcom/android/launcher3/compat/SurfaceTransactionCompat;->setBackgroundBlurRadius(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    move-result-object v4

    iget-object v7, p0, Lcom/android/quickstep/util/BaseDepthController;->mSurface:Landroid/view/SurfaceControl;

    .line 228
    invoke-virtual {v4, v7, v6}, Landroid/view/SurfaceControl$Transaction;->setOpaque(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    move-result-object v4

    cmpl-float v1, v0, v1

    if-lez v1, :cond_11

    cmpg-float v0, v0, v2

    if-gez v0, :cond_11

    move v0, v5

    goto :goto_5

    :cond_11
    move v0, v3

    :goto_5
    if-eqz v0, :cond_12

    .line 233
    iget-boolean v1, p0, Lcom/android/quickstep/util/BaseDepthController;->mInEarlyWakeUp:Z

    if-nez v1, :cond_12

    .line 234
    invoke-static {v4}, Lcom/android/launcher3/compat/SurfaceTransactionCompat;->setEarlyWakeupStart(Landroid/view/SurfaceControl$Transaction;)Landroid/view/SurfaceControl$Transaction;

    .line 235
    iput-boolean v5, p0, Lcom/android/quickstep/util/BaseDepthController;->mInEarlyWakeUp:Z

    goto :goto_6

    :cond_12
    if-nez v0, :cond_13

    .line 236
    iget-boolean v0, p0, Lcom/android/quickstep/util/BaseDepthController;->mInEarlyWakeUp:Z

    if-eqz v0, :cond_13

    .line 237
    invoke-static {v4}, Lcom/android/launcher3/compat/SurfaceTransactionCompat;->setEarlyWakeupEnd(Landroid/view/SurfaceControl$Transaction;)Landroid/view/SurfaceControl$Transaction;

    .line 238
    iput-boolean v3, p0, Lcom/android/quickstep/util/BaseDepthController;->mInEarlyWakeUp:Z

    .line 241
    :cond_13
    :goto_6
    iget-object p0, p0, Lcom/android/quickstep/util/BaseDepthController;->mLauncher:Lcom/android/launcher3/Launcher;

    .line 242
    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/android/launcher3/LauncherRootView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getRootSurfaceControl()Landroid/view/AttachedSurfaceControl;

    move-result-object p0

    if-eqz p0, :cond_14

    .line 244
    invoke-interface {p0, v4}, Landroid/view/AttachedSurfaceControl;->applyTransactionOnDraw(Landroid/view/SurfaceControl$Transaction;)Z

    :cond_14
    return-void
.end method

.method public getCurrentBlur()I
    .locals 0

    .line 261
    iget p0, p0, Lcom/android/quickstep/util/BaseDepthController;->mCurrentBlur:I

    return p0
.end method

.method public getDepth()F
    .locals 0

    .line 94
    iget p0, p0, Lcom/android/quickstep/util/BaseDepthController;->mDepth:F

    return p0
.end method

.method protected onInvalidSurface()V
    .locals 0

    return-void
.end method

.method public pauseBlursOnWindows(Z)V
    .locals 1

    .line 139
    iget-boolean v0, p0, Lcom/android/quickstep/util/BaseDepthController;->mPauseBlurs:Z

    if-eq p1, v0, :cond_0

    .line 140
    iput-boolean p1, p0, Lcom/android/quickstep/util/BaseDepthController;->mPauseBlurs:Z

    .line 141
    invoke-virtual {p0}, Lcom/android/quickstep/util/BaseDepthController;->applyDepthAndBlur()V

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    .line 265
    invoke-direct {p0, v0}, Lcom/android/quickstep/util/BaseDepthController;->setDepth(F)V

    .line 268
    invoke-static {}, Lcom/android/launcher3/Utilities;->supportDynamicBlur()Z

    move-result v0

    if-nez v0, :cond_0

    .line 269
    iget-object p0, p0, Lcom/android/quickstep/util/BaseDepthController;->mLauncher:Lcom/android/launcher3/Launcher;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/Launcher;->clearWindowBlur(I)V

    :cond_0
    return-void
.end method

.method protected setCrossWindowBlursEnabled(Z)V
    .locals 0

    .line 130
    iput-boolean p1, p0, Lcom/android/quickstep/util/BaseDepthController;->mCrossWindowBlursEnabled:Z

    .line 131
    invoke-virtual {p0}, Lcom/android/quickstep/util/BaseDepthController;->applyDepthAndBlur()V

    return-void
.end method

.method public setHasContentBehindLauncher(Z)V
    .locals 0

    .line 135
    iput-boolean p1, p0, Lcom/android/quickstep/util/BaseDepthController;->mHasContentBehindLauncher:Z

    return-void
.end method

.method protected setSurface(Landroid/view/SurfaceControl;)V
    .locals 1

    .line 277
    iget-object v0, p0, Lcom/android/quickstep/util/BaseDepthController;->mSurface:Landroid/view/SurfaceControl;

    if-ne v0, p1, :cond_1

    iget-boolean v0, p0, Lcom/android/quickstep/util/BaseDepthController;->mWaitingOnSurfaceValidity:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 278
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/android/quickstep/util/BaseDepthController;->mSurface:Landroid/view/SurfaceControl;

    .line 279
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "setSurface:\n\tmWaitingOnSurfaceValidity: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/quickstep/util/BaseDepthController;->mWaitingOnSurfaceValidity:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\n\tmSurface: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/quickstep/util/BaseDepthController;->mSurface:Landroid/view/SurfaceControl;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BaseDepthController"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 281
    invoke-virtual {p0}, Lcom/android/quickstep/util/BaseDepthController;->applyDepthAndBlur()V

    return-void
.end method
