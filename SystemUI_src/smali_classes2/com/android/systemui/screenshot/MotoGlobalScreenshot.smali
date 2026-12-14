.class public final Lcom/android/systemui/screenshot/MotoGlobalScreenshot;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/screenshot/ScreenshotTaker;


# static fields
.field public static final DEBUG:Z

.field public static final NAV_BAR_BOTTOM:I

.field public static final NAV_BAR_INVALID:I

.field public static final NAV_BAR_LEFT:I

.field public static final NAV_BAR_RIGHT:I


# instance fields
.field public mActionExecutor:Lcom/android/systemui/screenshot/ActionIntentExecutor;

.field public mActionIntentCreator:Lcom/android/systemui/screenshot/ActionIntentCreator;

.field public mBgExecutor:Ljava/util/concurrent/ExecutorService;

.field public mCameraPackage:Ljava/lang/String;

.field public mContext:Landroid/content/Context;

.field public mDisplayListener:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$1;

.field public mDisplayService:Landroid/hardware/display/DisplayManager;

.field public mFoldProvider:Lcom/android/systemui/unfold/updates/FoldProvider;

.field public mImageExporter:Lcom/android/systemui/screenshot/ImageExporter;

.field public mImagetCapture:Lcom/android/systemui/screenshot/ImageCapture;

.field public mIsFinished:Z

.field public mIsMidRamDevice:Z

.field public mIsSmartActionsSupported:Z

.field public mListener:Lcom/android/systemui/screenshot/TakeScreenshotService$3;

.field public mScreenshotNotificationSmartActionsProvider:Lcom/android/systemui/screenshot/ScreenshotNotificationSmartActionsProvider;

.field public mScreenshotNotificationsController:Lcom/android/systemui/screenshot/ScreenshotNotificationsController;

.field public mScreenshotSessions:Landroid/util/SparseArray;

.field public mScreenshotSmartActions:Lcom/android/systemui/screenshot/ScreenshotSmartActions;

.field public mScreenshotSoundController:Lcom/android/systemui/screenshot/ScreenshotSoundControllerImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    sput-boolean v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot;->DEBUG:Z

    const/4 v0, -0x1

    sput v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot;->NAV_BAR_INVALID:I

    sput v1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot;->NAV_BAR_LEFT:I

    const/4 v0, 0x2

    sput v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot;->NAV_BAR_RIGHT:I

    const/4 v0, 0x4

    sput v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot;->NAV_BAR_BOTTOM:I

    return-void
.end method

.method public static getNavBarPosition(Landroid/content/Context;Landroid/view/Display;)I
    .locals 4

    sget v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot;->NAV_BAR_INVALID:I

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x10e012d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    sget v2, Lcom/android/systemui/screenshot/MotoGlobalScreenshot;->NAV_BAR_BOTTOM:I

    const/4 v3, 0x2

    if-eq v1, v3, :cond_4

    sget-boolean v1, Lcom/android/systemui/moto/MotoFeature;->DEBUG:Z

    invoke-static {p0}, Lcom/android/systemui/shared/recents/utilities/Utilities;->isLargeScreen(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_4

    if-eqz p0, :cond_4

    const/4 p1, 0x1

    if-eq p0, p1, :cond_3

    if-eq p0, v3, :cond_4

    const/4 p1, 0x3

    if-eq p0, p1, :cond_2

    return v0

    :cond_2
    sget p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot;->NAV_BAR_LEFT:I

    return p0

    :cond_3
    sget p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot;->NAV_BAR_RIGHT:I

    return p0

    :cond_4
    :goto_0
    return v2
.end method


# virtual methods
.method public final notifyFinishedIfNeed()V
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot;->mScreenshotSessions:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot;->mScreenshotSessions:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v4, v2

    move v5, v3

    :goto_0
    if-ge v4, v1, :cond_3

    iget-object v6, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot;->mScreenshotSessions:Landroid/util/SparseArray;

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v6

    iget-object v7, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot;->mScreenshotSessions:Landroid/util/SparseArray;

    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    if-eqz v5, :cond_2

    if-eqz v6, :cond_1

    iget-boolean v5, v6, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mPreviewWindowIsShowing:Z

    if-nez v5, :cond_2

    iget-boolean v5, v6, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mPreviewWindowDismissing:Z

    if-nez v5, :cond_2

    invoke-virtual {v6}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->isSaving()Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v5, v6, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotExtraData:Lcom/android/systemui/screenshot/MotoScreenshotParameter;

    if-eqz v5, :cond_0

    iget-object v5, v5, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;->isLongScreenshot:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_2

    :cond_0
    iget-boolean v5, v6, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mIsCapturingScreenshot:Z

    if-nez v5, :cond_2

    :cond_1
    move v5, v3

    goto :goto_1

    :cond_2
    move v5, v2

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_6

    iget-object v0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot;->mScreenshotSessions:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_1
    iput-boolean v3, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot;->mIsFinished:Z

    iget-object v1, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot;->mDisplayService:Landroid/hardware/display/DisplayManager;

    iget-object v4, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot;->mDisplayListener:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$1;

    invoke-virtual {v1, v4}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    iget-object v1, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot;->mScreenshotSessions:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    iget-object v4, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot;->mScreenshotSessions:Landroid/util/SparseArray;

    if-ge v2, v1, :cond_5

    :try_start_2
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    iget-object v5, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot;->mScreenshotSessions:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->destory()V

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Landroid/util/SparseArray;->clear()V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot;->mListener:Lcom/android/systemui/screenshot/TakeScreenshotService$3;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lcom/android/systemui/screenshot/TakeScreenshotService$3;->this$0:Lcom/android/systemui/screenshot/TakeScreenshotService;

    invoke-virtual {p0, v3}, Landroid/app/Service;->stopForeground(Z)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void

    :goto_4
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_6
    return-void

    :goto_5
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public final notifySaveStateChange()V
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot;->mScreenshotSessions:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot;->mScreenshotSessions:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v3, v1, :cond_3

    iget-object v6, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot;->mScreenshotSessions:Landroid/util/SparseArray;

    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v6

    iget-object v7, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot;->mScreenshotSessions:Landroid/util/SparseArray;

    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    if-nez v4, :cond_1

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->isSaving()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_0
    move v4, v2

    goto :goto_2

    :cond_1
    :goto_1
    move v4, v5

    :goto_2
    if-eqz v4, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot;->mListener:Lcom/android/systemui/screenshot/TakeScreenshotService$3;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lcom/android/systemui/screenshot/TakeScreenshotService$3;->this$0:Lcom/android/systemui/screenshot/TakeScreenshotService;

    iget-boolean v0, p0, Lcom/android/systemui/screenshot/TakeScreenshotService;->mIsForeground:Z

    if-ne v0, v4, :cond_4

    goto :goto_4

    :cond_4
    iput-boolean v4, p0, Lcom/android/systemui/screenshot/TakeScreenshotService;->mIsForeground:Z

    if-eqz v4, :cond_5

    const v0, 0x7f140cbf

    invoke-virtual {p0, v0}, Lcom/android/systemui/screenshot/TakeScreenshotService;->setServiceForeground(I)V

    return-void

    :cond_5
    invoke-virtual {p0, v5}, Landroid/app/Service;->stopForeground(Z)V

    :cond_6
    :goto_4
    return-void

    :goto_5
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final setStateChangeListener(Lcom/android/systemui/screenshot/TakeScreenshotService$3;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot;->mListener:Lcom/android/systemui/screenshot/TakeScreenshotService$3;

    invoke-virtual {p0}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot;->notifySaveStateChange()V

    return-void
.end method

.method public final takeScreenshot(Lcom/android/systemui/screenshot/ScreenshotData;Lcom/android/systemui/screenshot/MotoScreenshotParameter;Z)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    iget-boolean v0, v1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot;->mIsFinished:Z

    if-eqz v0, :cond_0

    const-string v0, "MotoGlobalScreenshot"

    const-string/jumbo v1, "takeScreenshot: current session is finished"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v3, Lcom/android/systemui/screenshot/MotoScreenshotParameter;->requestCallback:Lcom/android/systemui/screenshot/MotoScreenshotRequestCallbackImpl;

    invoke-virtual {v0}, Lcom/android/systemui/screenshot/MotoScreenshotRequestCallbackImpl;->reportError()V

    return-void

    :cond_0
    iget-object v4, v1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot;->mScreenshotSessions:Landroid/util/SparseArray;

    monitor-enter v4

    :try_start_0
    iget-object v0, v1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot;->mScreenshotSessions:Landroid/util/SparseArray;

    iget v5, v3, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;->displayId:I

    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    if-nez v0, :cond_1

    new-instance v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget-object v5, v1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot;->mContext:Landroid/content/Context;

    iget v6, v3, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;->displayId:I

    iget-object v7, v1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot;->mScreenshotNotificationsController:Lcom/android/systemui/screenshot/ScreenshotNotificationsController;

    invoke-direct {v0, v1, v5, v6, v7}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;-><init>(Lcom/android/systemui/screenshot/MotoGlobalScreenshot;Landroid/content/Context;ILcom/android/systemui/screenshot/ScreenshotNotificationsController;)V

    iget-object v5, v1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot;->mScreenshotSessions:Landroid/util/SparseArray;

    iget v6, v3, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;->displayId:I

    invoke-virtual {v5, v6, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    move-object v5, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :goto_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    iput v4, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mSplitScreenshotMode:I

    iget v6, v3, Lcom/android/systemui/screenshot/MotoScreenshotParameter;->extraType:I

    iget-object v0, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    iget-object v7, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mContext:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getThemeResId()I

    move-result v7

    const/4 v8, 0x1

    invoke-virtual {v0, v7, v8}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    iget-object v0, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mDisplay:Landroid/view/Display;

    iget-object v7, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    invoke-virtual {v0, v7}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    invoke-static {v6}, Lcom/android/internal/util/ScreenshotHelper;->isSilentType(I)Z

    move-result v0

    iget-object v7, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotStartedLock:Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_2

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/android/systemui/screenshot/MotoScreenshotParameter;->requestCallback:Lcom/android/systemui/screenshot/MotoScreenshotRequestCallbackImpl;

    invoke-virtual {v0}, Lcom/android/systemui/screenshot/MotoScreenshotRequestCallbackImpl;->reportError()V

    goto/16 :goto_10

    :cond_2
    iget-boolean v7, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mPreviewWindowDismissing:Z

    if-eqz v7, :cond_3

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/android/systemui/screenshot/MotoScreenshotParameter;->requestCallback:Lcom/android/systemui/screenshot/MotoScreenshotRequestCallbackImpl;

    invoke-virtual {v0}, Lcom/android/systemui/screenshot/MotoScreenshotRequestCallbackImpl;->reportError()V

    goto/16 :goto_10

    :cond_3
    iget-boolean v7, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mPreviewWindowIsShowing:Z

    if-eqz v7, :cond_4

    if-nez v0, :cond_4

    iput-boolean v8, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mStartMultiScreenshot:Z

    :cond_4
    iget-object v0, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mContext:Landroid/content/Context;

    const-string v7, "activity"

    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    iget-object v0, v2, Lcom/android/systemui/screenshot/ScreenshotData;->topComponent:Landroid/content/ComponentName;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object v11, v0

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/android/systemui/moto/MomentsHelper;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {}, Lcom/android/systemui/moto/MomentsHelper$Companion;->getTopPackage()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :goto_2
    iget-object v0, v2, Lcom/android/systemui/screenshot/ScreenshotData;->bitmap:Landroid/graphics/Bitmap;

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0, v7, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->isInMultiWindow()Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, v3, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;->partialScreenshot:I

    if-eq v0, v8, :cond_6

    iget v0, v3, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;->splitType:I

    if-eqz v0, :cond_9

    :cond_6
    :try_start_1
    invoke-static {}, Landroid/app/ActivityTaskManager;->getService()Landroid/app/IActivityTaskManager;

    move-result-object v0

    iget v9, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mDisplayId:I

    invoke-interface {v0, v9}, Landroid/app/IActivityTaskManager;->getAllRootTaskInfosOnDisplay(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_9

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityTaskManager$RootTaskInfo;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    iget v12, v3, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;->partialScreenshot:I

    if-ne v12, v8, :cond_8

    iget-object v12, v0, Landroid/app/ActivityTaskManager$RootTaskInfo;->childTaskBounds:[Landroid/graphics/Rect;

    array-length v13, v12

    move v14, v4

    :goto_3
    if-ge v14, v13, :cond_8

    aget-object v15, v12, v14

    iget v4, v15, Landroid/graphics/Rect;->top:I

    if-nez v4, :cond_7

    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-ge v4, v10, :cond_7

    iget v4, v15, Landroid/graphics/Rect;->top:I

    iget v12, v15, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v5, v7, v4, v12}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->cropBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v4

    move-object v7, v4

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_6

    :cond_7
    add-int/lit8 v14, v14, 0x1

    const/4 v4, 0x0

    goto :goto_3

    :cond_8
    :goto_4
    iget v4, v3, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;->splitType:I

    iput v4, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mSplitScreenshotMode:I

    if-eqz v4, :cond_9

    iget v4, v3, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;->defaultSplitScreenshot:I

    iput v4, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mSplitSelectedType:I

    iput-object v7, v2, Lcom/android/systemui/screenshot/ScreenshotData;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v5, v2, v9, v10}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->addSplitScreenshot(Lcom/android/systemui/screenshot/ScreenshotData;II)V

    iput-boolean v8, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mIsCapturingScreenshot:Z

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v12, 0x0

    invoke-direct {v4, v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/4 v12, 0x0

    :goto_5
    iget-object v13, v0, Landroid/app/ActivityTaskManager$RootTaskInfo;->childTaskIds:[I

    array-length v14, v13

    if-ge v12, v14, :cond_9

    iget-object v14, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->this$0:Lcom/android/systemui/screenshot/MotoGlobalScreenshot;

    iget-object v14, v14, Lcom/android/systemui/screenshot/MotoGlobalScreenshot;->mImagetCapture:Lcom/android/systemui/screenshot/ImageCapture;

    aget v13, v13, v12

    new-instance v15, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda4;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iput-object v4, v15, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda4;->f$1:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v0, v15, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda4;->f$2:Landroid/app/ActivityTaskManager$RootTaskInfo;

    iput-object v2, v15, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda4;->f$3:Lcom/android/systemui/screenshot/ScreenshotData;

    iput v12, v15, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda4;->f$4:I

    iput v9, v15, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda4;->f$5:I

    iput v10, v15, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda4;->f$6:I

    iput-object v3, v15, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda4;->f$7:Lcom/android/systemui/screenshot/MotoScreenshotParameter;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v14, Lcom/android/systemui/screenshot/ImageCaptureImpl;

    invoke-virtual {v14, v13, v15}, Lcom/android/systemui/screenshot/ImageCaptureImpl;->captureTaskAsync(ILjava/util/function/Consumer;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :goto_6
    const-string v4, "MotoGlobalScreenshot"

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Failed to get tasks"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    iget-object v0, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    const/4 v4, 0x2

    if-eqz v0, :cond_d

    sget-object v0, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->sInstance:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getRunningTask(Z)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v0, v0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v0}, Landroid/app/WindowConfiguration;->getActivityType()I

    move-result v0

    if-ne v0, v4, :cond_a

    move v0, v8

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    :goto_7
    iget-object v9, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mContext:Landroid/content/Context;

    invoke-static {v9}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v9

    iget-boolean v9, v9, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-eqz v9, :cond_b

    iget v9, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mDisplayId:I

    if-ne v9, v8, :cond_b

    if-eqz v0, :cond_c

    :cond_b
    iget-object v0, v3, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;->isFocusTopActivity:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    invoke-virtual {v5}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->getFocusedScreenBitmap()Landroid/graphics/Bitmap;

    move-result-object v7

    goto :goto_8

    :cond_d
    const-string v0, "MotoGlobalScreenshot"

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "isFocusTopActivity: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v3, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;->isFocusTopActivity:Ljava/lang/Boolean;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v3, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;->isFocusTopActivity:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v5}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->getFocusedScreenBitmap()Landroid/graphics/Bitmap;

    move-result-object v7

    :cond_e
    :goto_8
    iget-object v0, v2, Lcom/android/systemui/screenshot/ScreenshotData;->userHandle:Landroid/os/UserHandle;

    if-nez v7, :cond_f

    iget-object v0, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mNotificationsController:Lcom/android/systemui/screenshot/ScreenshotNotificationsController;

    const v2, 0x7f140caf

    invoke-virtual {v0, v2, v6, v11}, Lcom/android/systemui/screenshot/ScreenshotNotificationsController;->notifyScreenshotError(IILjava/lang/String;)V

    iget-object v0, v3, Lcom/android/systemui/screenshot/MotoScreenshotParameter;->requestCallback:Lcom/android/systemui/screenshot/MotoScreenshotRequestCallbackImpl;

    invoke-virtual {v0}, Lcom/android/systemui/screenshot/MotoScreenshotRequestCallbackImpl;->reportError()V

    goto/16 :goto_10

    :cond_f
    iget-object v2, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mContext:Landroid/content/Context;

    if-eq v6, v8, :cond_10

    :goto_9
    const/4 v12, 0x0

    goto :goto_a

    :cond_10
    const-string v9, "com.motorola.help.ACTION_LAUNCH_FEEDBACK_FROM_QUICK_SETTINGS"

    sget-boolean v10, Lcom/motorola/systemui/feedback/FeedbackHelper;->DEBUG:Z

    const-string v10, "FeedbackHelper"

    new-instance v12, Landroid/content/Intent;

    invoke-direct {v12, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v9, "com.motorola.help"

    invoke-virtual {v12, v9}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v9, 0x10000000

    invoke-virtual {v12, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v9, "app_package_name"

    invoke-virtual {v12, v9, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v9, "image/png"

    const/4 v13, 0x0

    invoke-virtual {v12, v13, v9}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v12, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v9, "deffered_screenshot_uri"

    invoke-virtual {v12, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-boolean v9, Lcom/motorola/systemui/feedback/FeedbackHelper;->DEBUG:Z

    if-eqz v9, :cond_11

    const-string/jumbo v9, "startFeedback uri = null"

    invoke-static {v10, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v13, "startFeedback targetPackageName = "

    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11
    :try_start_2
    new-instance v9, Landroid/os/UserHandle;

    const/4 v13, -0x2

    invoke-direct {v9, v13}, Landroid/os/UserHandle;-><init>(I)V

    invoke-virtual {v2, v12, v9}, Landroid/content/Context;->startActivityAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_9

    :catch_1
    const-string v2, "Can NOT find feedback activity"

    invoke-static {v10, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    :goto_a
    iput v12, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mTotalDistance:I

    iget-object v2, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mBitmapArrayDrawable:Lcom/motorola/systemui/screenshot/BitmapArrayDrawable;

    iget-object v2, v2, Lcom/motorola/systemui/screenshot/BitmapArrayDrawable;->mBitmapList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget v2, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mDisplayId:I

    if-eqz v2, :cond_12

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v3, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;->isLongScreenshot:Ljava/lang/Boolean;

    :cond_12
    iput-object v3, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotExtraData:Lcom/android/systemui/screenshot/MotoScreenshotParameter;

    iget-object v2, v3, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;->isLongScreenshot:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v6}, Lcom/android/internal/util/ScreenshotHelper;->isSilentType(I)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v0, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mContext:Landroid/content/Context;

    iget v2, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mDisplayId:I

    new-instance v4, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda8;->f$0:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v8, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda13;

    const/4 v12, 0x0

    invoke-direct {v8, v12}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda13;-><init>(I)V

    iput-object v5, v8, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda13;->f$0:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v2, v4, v8}, Lcom/motorola/systemui/screenshot/LongScreenshotHandlerKt;->createLongScreenshotHandler(Landroid/content/Context;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/motorola/systemui/screenshot/LongScreenshotHandler;

    move-result-object v0

    iput-object v0, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotHandler:Lcom/motorola/systemui/screenshot/LongScreenshotHandler;

    invoke-interface {v0}, Lcom/motorola/systemui/screenshot/LongScreenshotHandler;->initTargetWindow()V

    iget-object v0, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotHandler:Lcom/motorola/systemui/screenshot/LongScreenshotHandler;

    new-instance v2, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda14;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda14;->f$0:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iput-object v3, v2, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda14;->f$1:Lcom/android/systemui/screenshot/MotoScreenshotParameter;

    iput-object v7, v2, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda14;->f$2:Landroid/graphics/Bitmap;

    iput v6, v2, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda14;->f$3:I

    iput-object v11, v2, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda14;->f$4:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v2}, Lcom/motorola/systemui/screenshot/LongScreenshotHandler;->checkLongScreenshotSupport(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_10

    :cond_13
    iget-object v2, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string/jumbo v9, "user_setup_complete"

    const/4 v12, 0x0

    invoke-static {v2, v9, v12}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v8, :cond_14

    invoke-static {v6}, Lcom/android/internal/util/ScreenshotHelper;->isSilentType(I)Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_14
    move v2, v6

    move-object v6, v7

    goto/16 :goto_f

    :cond_15
    iget-object v2, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mContext:Landroid/content/Context;

    const-class v9, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;

    invoke-virtual {v2, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;

    if-eqz v2, :cond_18

    const-string/jumbo v9, "split_screenshot_path_control"

    invoke-virtual {v2, v9}, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;->hasUserRestriction(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->isInMultiWindow()Z

    move-result v2

    if-eqz v2, :cond_18

    sget-boolean v2, Lcom/android/systemui/screenshot/MotoGlobalScreenshot;->DEBUG:Z

    if-eqz v2, :cond_16

    const-string v2, "MotoGlobalScreenshot"

    const-string v9, "Take screenshot in split-screen mode for restricted user"

    invoke-static {v2, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_16
    :try_start_3
    invoke-static {}, Landroid/app/ActivityTaskManager;->getService()Landroid/app/IActivityTaskManager;

    move-result-object v2

    iget v9, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mDisplayId:I

    invoke-interface {v2, v9}, Landroid/app/IActivityTaskManager;->getAllRootTaskInfosOnDisplay(I)Ljava/util/List;

    move-result-object v2

    iget-object v9, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mContext:Landroid/content/Context;

    const-class v10, Landroid/os/UserManager;

    invoke-virtual {v9, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/os/UserManager;

    const/4 v12, 0x0

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityTaskManager$RootTaskInfo;

    iget-object v10, v2, Landroid/app/ActivityTaskManager$RootTaskInfo;->childTaskUserIds:[I

    invoke-static {v10}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object v10

    new-instance v13, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda15;

    invoke-direct {v13, v12}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda15;-><init>(I)V

    iput-object v9, v13, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda15;->f$0:Landroid/os/UserManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v13}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result v10

    if-eqz v10, :cond_17

    iget-object v10, v2, Landroid/app/ActivityTaskManager$RootTaskInfo;->childTaskUserIds:[I

    invoke-static {v10}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object v10

    new-instance v12, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda15;

    invoke-direct {v12, v8}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda15;-><init>(I)V

    iput-object v9, v12, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda15;->f$0:Landroid/os/UserManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v12}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result v9

    if-eqz v9, :cond_17

    iput-boolean v8, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mIsCapturingScreenshot:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v12, 0x0

    invoke-direct {v0, v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iget-object v4, v2, Landroid/app/ActivityTaskManager$RootTaskInfo;->childTaskIds:[I

    array-length v4, v4

    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v7, v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/4 v8, 0x0

    :goto_b
    if-ge v8, v4, :cond_24

    iget-object v9, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->this$0:Lcom/android/systemui/screenshot/MotoGlobalScreenshot;

    iget-object v9, v9, Lcom/android/systemui/screenshot/MotoGlobalScreenshot;->mImagetCapture:Lcom/android/systemui/screenshot/ImageCapture;

    iget-object v10, v2, Landroid/app/ActivityTaskManager$RootTaskInfo;->childTaskIds:[I

    aget v10, v10, v8

    new-instance v12, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda17;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda17;->f$0:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iput-object v0, v12, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda17;->f$1:Ljava/util/concurrent/atomic/AtomicInteger;

    iput v4, v12, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda17;->f$2:I

    iput-object v2, v12, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda17;->f$3:Landroid/app/ActivityTaskManager$RootTaskInfo;

    iput v8, v12, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda17;->f$4:I

    iput-object v7, v12, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda17;->f$5:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v3, v12, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda17;->f$6:Lcom/android/systemui/screenshot/MotoScreenshotParameter;

    iput-object v11, v12, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda17;->f$7:Ljava/lang/String;

    iput v6, v12, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda17;->f$8:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v9, Lcom/android/systemui/screenshot/ImageCaptureImpl;

    invoke-virtual {v9, v10, v12}, Lcom/android/systemui/screenshot/ImageCaptureImpl;->captureTaskAsync(ILjava/util/function/Consumer;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :catch_2
    move-exception v0

    goto :goto_c

    :cond_17
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    new-instance v9, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda9;

    invoke-direct {v9, v4}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda9;-><init>(I)V

    iput-object v5, v9, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda9;->f$0:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iput-object v3, v9, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda9;->f$1:Lcom/android/systemui/screenshot/MotoScreenshotParameter;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v10, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda19;

    const/4 v12, 0x0

    invoke-direct {v10, v12}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda19;-><init>(I)V

    iput-object v5, v10, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda19;->f$0:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iput-object v11, v10, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda19;->f$1:Ljava/lang/Object;

    iput v6, v10, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda19;->f$2:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v6, v7

    move-object v7, v0

    invoke-virtual/range {v5 .. v11}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->saveScreenshotInBackground(Landroid/graphics/Bitmap;Landroid/os/UserHandle;Ljava/util/UUID;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2

    goto/16 :goto_10

    :goto_c
    const-string v2, "MotoGlobalScreenshot"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to get tasks"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_10

    :cond_18
    move v2, v6

    move-object v6, v7

    move-object v7, v0

    iget-boolean v0, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mStartMultiScreenshot:Z

    if-eqz v0, :cond_19

    iget v0, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mScreenshotCount:I

    const/16 v9, 0x14

    if-lt v0, v9, :cond_19

    const-string v0, "MotoGlobalScreenshot"

    const-string v2, "Multi-screenshot max allow 5 page."

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v3, Lcom/android/systemui/screenshot/MotoScreenshotParameter;->requestCallback:Lcom/android/systemui/screenshot/MotoScreenshotRequestCallbackImpl;

    invoke-virtual {v0}, Lcom/android/systemui/screenshot/MotoScreenshotRequestCallbackImpl;->reportError()V

    goto/16 :goto_10

    :cond_19
    iget-object v0, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mWindowManager:Landroid/view/WindowManager;

    iget v9, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mDisplayId:I

    invoke-interface {v0, v9}, Landroid/view/WindowManager;->notifyScreenshotListeners(I)Ljava/util/List;

    iget-object v0, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v9, 0x7f03004f

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    iget-object v9, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mContext:Landroid/content/Context;

    invoke-static {v9}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v9

    iget-object v9, v9, Lcom/android/systemui/moto/MotoFeature;->mRoCarrier:Ljava/lang/String;

    iget-object v10, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mContext:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    const-string/jumbo v12, "screenshot_sound_enabled"

    invoke-static {v10, v12, v8}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v10

    if-eq v10, v8, :cond_1a

    invoke-static {v0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v10, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda20;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda20;->f$0:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v10}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    iget-object v0, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mScreenshotHandler:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$1;

    new-instance v9, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda2;

    invoke-direct {v9, v8}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v5, v9, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1b
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v6, v0, v12}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v9

    invoke-virtual {v6, v9, v12}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v9

    iput-object v9, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLastFullBitmap:Landroid/graphics/Bitmap;

    iput-object v7, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotOwner:Landroid/os/UserHandle;

    iget-boolean v9, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mIsCliDisplay:Z

    if-eqz v9, :cond_20

    iget-object v0, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mCliScreenshot:Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;

    iget-object v2, v0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    invoke-virtual {v6, v2, v12}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, v0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;->mScreenBitmap:Landroid/graphics/Bitmap;

    iget-object v2, v0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;->mContext:Landroid/content/Context;

    const-string v9, "power"

    invoke-virtual {v2, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/PowerManager;

    invoke-virtual {v2}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;->mContext:Landroid/content/Context;

    const v9, 0x7f140cbd

    invoke-static {v2, v9, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    :cond_1c
    iget-object v2, v0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;->mScreenshotAnimation:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->end()V

    :cond_1d
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    :cond_1e
    iget-object v2, v0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;->mScreenshotView:Landroid/widget/ImageView;

    iget-object v9, v0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;->mScreenBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v2, v0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;->mScreenshotLayout:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    iget-object v2, v0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;->mScreenshotLayout:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_1f

    iget-object v2, v0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;->mWindowManager:Landroid/view/WindowManager;

    iget-object v9, v0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;->mScreenshotLayout:Landroid/view/View;

    iget-object v10, v0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;->mWindowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v2, v9, v10}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1f
    new-instance v2, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$3;

    const/4 v12, 0x0

    invoke-direct {v2, v12}, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$3;-><init>(I)V

    new-instance v9, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$3;

    invoke-direct {v9, v8}, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$3;-><init>(I)V

    new-array v10, v4, [F

    fill-array-data v10, :array_0

    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v10

    const-wide/16 v12, 0x1ae

    invoke-virtual {v10, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v12, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$2;

    invoke-direct {v12, v0, v8}, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$2;-><init>(Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;I)V

    invoke-virtual {v10, v12}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v12, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$6;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$6;->this$0:Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;

    iput-object v9, v12, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$6;->val$scaleInterpolator:Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$3;

    iput-object v2, v12, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$6;->val$flashAlphaInterpolator:Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v10, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v2, v4, [F

    fill-array-data v2, :array_1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v12, 0x1f4

    invoke-virtual {v2, v12, v13}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v9, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$2;

    invoke-direct {v9, v0, v4}, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$2;-><init>(Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;I)V

    invoke-virtual {v2, v9}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v12, 0x140

    invoke-virtual {v2, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v9, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$8;->this$0:Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v9, Landroid/animation/AnimatorSet;

    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v9, v0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;->mScreenshotAnimation:Landroid/animation/AnimatorSet;

    new-array v4, v4, [Landroid/animation/Animator;

    const/4 v12, 0x0

    aput-object v10, v4, v12

    aput-object v2, v4, v8

    invoke-virtual {v9, v4}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    iget-object v2, v0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;->mScreenshotAnimation:Landroid/animation/AnimatorSet;

    new-instance v4, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$2;

    invoke-direct {v4, v0, v12}, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$2;-><init>(Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;I)V

    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;->mScreenshotAnimation:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    new-instance v9, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda9;

    invoke-direct {v9, v12}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda9;-><init>(I)V

    iput-object v5, v9, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda9;->f$0:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iput-object v3, v9, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda9;->f$1:Lcom/android/systemui/screenshot/MotoScreenshotParameter;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v10, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda10;

    invoke-direct {v10, v12}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object v5, v10, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda10;->f$0:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual/range {v5 .. v11}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->saveScreenshotInBackground(Landroid/graphics/Bitmap;Landroid/os/UserHandle;Ljava/util/UUID;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_20
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    iput v9, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mFirstScreenBitmapWidth:I

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    iput v9, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mFirstScreenBitmapHeight:I

    iget-object v9, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mMotoScreenshotRequestCallbacks:Lcom/android/systemui/screenshot/MotoScreenshotRequestCallbacks;

    iget-object v10, v3, Lcom/android/systemui/screenshot/MotoScreenshotParameter;->requestCallback:Lcom/android/systemui/screenshot/MotoScreenshotRequestCallbackImpl;

    iget-object v12, v9, Lcom/android/systemui/screenshot/MotoScreenshotRequestCallbacks;->callbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v12, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_21

    iget-object v9, v9, Lcom/android/systemui/screenshot/MotoScreenshotRequestCallbacks;->callbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v9, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    iget-object v9, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mScreenshots:Ljava/util/ArrayList;

    monitor-enter v9

    const/4 v12, 0x0

    :try_start_4
    iput v12, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mActionAfterSave:I

    iget-boolean v10, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mStartMultiScreenshot:Z

    if-eqz v10, :cond_22

    iget v10, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mScreenshotCount:I

    add-int/2addr v10, v8

    iput v10, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mScreenshotCount:I

    iget v10, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mFirstScreenBitmapWidth:I

    iget v12, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mFirstScreenBitmapHeight:I

    invoke-virtual {v5, v10, v12}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->updateContentLayout(II)V

    invoke-virtual {v5, v0}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->updateMultiScreenshotPreview(Landroid/graphics/Bitmap;)V

    iget-object v0, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mMotoScreenshotRootView:Lcom/motorola/systemui/screenshot/MotoScreenshotRootView;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v5}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->startEntryScreenAnim()V

    goto :goto_d

    :catchall_1
    move-exception v0

    goto :goto_e

    :cond_22
    iput v8, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mScreenshotCount:I

    iget-object v10, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mScreenshots:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v5}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->onPreviewWindowShow()V

    iput-boolean v8, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mPreviewWindowIsShowing:Z

    const/4 v12, 0x0

    iput-boolean v12, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mPreviewWindowDismissing:Z

    iput-boolean v12, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotSuccessfully:Z

    move/from16 v10, p3

    invoke-virtual {v5, v0, v10}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->reloadLayout(Landroid/graphics/Bitmap;Z)V

    :cond_23
    :goto_d
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget v0, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mSplitScreenshotMode:I

    if-nez v0, :cond_24

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    new-instance v9, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda9;

    invoke-direct {v9, v8}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda9;-><init>(I)V

    iput-object v5, v9, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda9;->f$0:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iput-object v3, v9, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda9;->f$1:Lcom/android/systemui/screenshot/MotoScreenshotParameter;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v10, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda19;

    invoke-direct {v10, v4}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda19;-><init>(I)V

    iput-object v5, v10, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda19;->f$0:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iput-object v7, v10, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda19;->f$1:Ljava/lang/Object;

    iput v2, v10, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda19;->f$2:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v8, v0

    invoke-virtual/range {v5 .. v11}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->saveScreenshotInBackground(Landroid/graphics/Bitmap;Landroid/os/UserHandle;Ljava/util/UUID;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/lang/String;)V

    goto :goto_10

    :goto_e
    :try_start_5
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :goto_f
    invoke-virtual {v5, v6, v2, v11, v3}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->saveScreenshotAndToast(Landroid/graphics/Bitmap;ILjava/lang/String;Lcom/android/systemui/screenshot/MotoScreenshotParameter;)V

    :cond_24
    :goto_10
    invoke-virtual {v1}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot;->notifyFinishedIfNeed()V

    return-void

    :goto_11
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
