.class public Lcom/android/wm/shell/draganddrop/SplitDragPolicy;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final mContext:Landroid/content/Context;

.field public final mDisallowHitRegion:Landroid/graphics/RectF;

.field public final mFullscreenStarter:Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Starter;

.field public mLoggerSessionId:Lcom/android/internal/logging/InstanceId;

.field public mSession:Lcom/android/wm/shell/draganddrop/DragSession;

.field public final mSplitScreen:Lcom/android/wm/shell/splitscreen/SplitScreenController;

.field public final mSplitscreenStarter:Lcom/android/wm/shell/splitscreen/SplitScreenController;

.field public final mTargets:Ljava/util/ArrayList;

.field public mZoneControllerType:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/wm/shell/splitscreen/SplitScreenController;Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Starter;Lcom/android/wm/shell/draganddrop/DragZoneAnimator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iput-object p4, p0, Lcom/android/wm/shell/draganddrop/SplitDragPolicy;->mTargets:Ljava/util/ArrayList;

    new-instance p4, Landroid/graphics/RectF;

    invoke-direct {p4}, Landroid/graphics/RectF;-><init>()V

    iput-object p4, p0, Lcom/android/wm/shell/draganddrop/SplitDragPolicy;->mDisallowHitRegion:Landroid/graphics/RectF;

    new-instance p4, Ljava/util/HashMap;

    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    const/4 p4, -0x1

    iput p4, p0, Lcom/android/wm/shell/draganddrop/SplitDragPolicy;->mZoneControllerType:I

    iput-object p1, p0, Lcom/android/wm/shell/draganddrop/SplitDragPolicy;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/wm/shell/draganddrop/SplitDragPolicy;->mSplitScreen:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    iput-object p3, p0, Lcom/android/wm/shell/draganddrop/SplitDragPolicy;->mFullscreenStarter:Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Starter;

    iput-object p2, p0, Lcom/android/wm/shell/draganddrop/SplitDragPolicy;->mSplitscreenStarter:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    return-void
.end method


# virtual methods
.method public onDropped(Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;Landroid/window/WindowContainerToken;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    const/4 v2, -0x1

    iput v2, v0, Lcom/android/wm/shell/draganddrop/SplitDragPolicy;->mZoneControllerType:I

    if-eqz v1, :cond_34

    iget-object v3, v0, Lcom/android/wm/shell/draganddrop/SplitDragPolicy;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_15

    :cond_0
    iget v3, v1, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;->type:I

    iget-object v4, v0, Lcom/android/wm/shell/draganddrop/SplitDragPolicy;->mSplitScreen:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->isSplitScreenVisible()Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v7

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    invoke-static {}, Lcom/motorola/wm/shell/splitscreen/checkin/SplitScreenUsageStats;->getInstance()Lcom/motorola/wm/shell/splitscreen/checkin/SplitScreenUsageStats;

    move-result-object v8

    const/4 v9, 0x6

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    if-eq v3, v7, :cond_4

    if-eq v3, v12, :cond_3

    if-eq v3, v11, :cond_4

    if-eq v3, v10, :cond_3

    if-eq v3, v9, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    if-nez v4, :cond_5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_4
    if-nez v4, :cond_5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    :goto_1
    iget v3, v1, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;->type:I

    const/4 v4, 0x5

    if-ne v3, v9, :cond_16

    iget-object v3, v0, Lcom/android/wm/shell/draganddrop/SplitDragPolicy;->mSession:Lcom/android/wm/shell/draganddrop/DragSession;

    iget-object v12, v0, Lcom/android/wm/shell/draganddrop/SplitDragPolicy;->mFullscreenStarter:Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Starter;

    iget-object v8, v3, Lcom/android/wm/shell/draganddrop/DragSession;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-nez v8, :cond_6

    const-string v0, "SplitDragPolicy"

    const-string v1, "launchAppInFreeForm mSession.activityInfo is null"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_6
    iget-object v9, v0, Lcom/android/wm/shell/draganddrop/SplitDragPolicy;->mContext:Landroid/content/Context;

    sget-object v10, Lcom/motorola/wm/shell/shared/common/MotoTopHandleMenuUtils;->freeFormPackages:Ljava/util/List;

    const-class v13, Lcom/motorola/wm/shell/shared/common/MotoTopHandleMenuUtils;

    monitor-enter v13

    :try_start_0
    sget-object v10, Lcom/motorola/wm/shell/shared/common/MotoTopHandleMenuUtils;->freeFormPackages:Ljava/util/List;

    if-eqz v10, :cond_7

    sget-boolean v10, Lcom/motorola/wm/shell/shared/common/MotoTopHandleMenuUtils;->freeFormPackagesChanged:Z

    if-eqz v10, :cond_8

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_7
    :goto_2
    invoke-static {v9}, Lcom/motorola/wm/shell/shared/common/MotoTopHandleMenuUtils;->getFreeformPackages(Landroid/content/Context;)V

    sput-boolean v5, Lcom/motorola/wm/shell/shared/common/MotoTopHandleMenuUtils;->freeFormPackagesChanged:Z

    :cond_8
    sget-object v9, Lcom/motorola/wm/shell/shared/common/MotoTopHandleMenuUtils;->freeFormPackages:Ljava/util/List;

    if-eqz v9, :cond_14

    iget-object v10, v8, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v10, :cond_14

    iget-object v10, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    if-nez v10, :cond_9

    goto/16 :goto_3

    :cond_9
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/motorola/wm/shell/shared/common/MotoTopHandleMenuUtils$FreeformAppInfo;

    iget-object v14, v8, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v14, v14, Landroid/content/pm/ApplicationInfo;->uid:I

    iget v15, v10, Lcom/motorola/wm/shell/shared/common/MotoTopHandleMenuUtils$FreeformAppInfo;->uid:I

    if-ne v14, v15, :cond_a

    iget-object v14, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v10, v10, Lcom/motorola/wm/shell/shared/common/MotoTopHandleMenuUtils$FreeformAppInfo;->pkgName:Ljava/lang/String;

    invoke-virtual {v14, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v10, :cond_a

    monitor-exit v13

    iget-object v8, v3, Lcom/android/wm/shell/draganddrop/DragSession;->mInitialDragData:Landroid/content/ClipData;

    invoke-virtual {v8}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v8

    const-string v9, "application/vnd.android.task"

    invoke-virtual {v8, v9}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v9

    const-string v10, "application/vnd.android.shortcut"

    invoke-virtual {v8, v10}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v8

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v10

    invoke-virtual {v10, v7}, Landroid/app/ActivityOptions;->setDisallowEnterPictureInPictureWhileLaunching(Z)V

    invoke-virtual {v10, v11}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    new-instance v7, Landroid/graphics/Rect;

    iget-object v1, v1, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;->hitRegion:Landroid/graphics/Rect;

    invoke-direct {v7, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    new-instance v1, Landroid/graphics/Point;

    invoke-virtual {v7}, Landroid/graphics/Rect;->centerX()I

    move-result v11

    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    move-result v7

    invoke-direct {v1, v11, v7}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v10, v1}, Landroid/app/ActivityOptions;->setLaunchCenterPosition(Landroid/graphics/Point;)Landroid/app/ActivityOptions;

    invoke-virtual {v10, v4}, Landroid/app/ActivityOptions;->setLaunchWindowingMode(I)V

    const/high16 v1, 0x100000

    invoke-virtual {v10, v1}, Landroid/app/ActivityOptions;->addMotoFlag(I)V

    invoke-virtual {v10}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v1

    iget-object v4, v3, Lcom/android/wm/shell/draganddrop/DragSession;->appData:Landroid/content/Intent;

    const-string v7, "android.intent.extra.ACTIVITY_OPTIONS"

    invoke-virtual {v4, v7}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, v3, Lcom/android/wm/shell/draganddrop/DragSession;->appData:Landroid/content/Intent;

    const-string v7, "android.intent.extra.ACTIVITY_OPTIONS"

    invoke-virtual {v4, v7}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_b
    iget-object v4, v3, Lcom/android/wm/shell/draganddrop/DragSession;->appData:Landroid/content/Intent;

    const-string v7, "android.intent.extra.USER"

    invoke-virtual {v4, v7}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Landroid/os/UserHandle;

    if-eqz v9, :cond_d

    iget-object v0, v3, Lcom/android/wm/shell/draganddrop/DragSession;->appData:Landroid/content/Intent;

    const-string v3, "android.intent.extra.TASK_ID"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    sget-boolean v2, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->DEBUG:Z

    if-eqz v2, :cond_c

    const-string v2, "SplitDragPolicy"

    const-string v3, "launchAppInFreeForm taskId="

    invoke-static {v0, v3, v2}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-interface {v12, v0, v5, v1, v6}, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Starter;->startTask(IILandroid/os/Bundle;Landroid/window/WindowContainerToken;)V

    return-void

    :cond_d
    if-eqz v8, :cond_10

    if-eqz v6, :cond_e

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_DRAG_AND_DROP_enabled:[Z

    aget-boolean v0, v0, v5

    if-eqz v0, :cond_e

    sget-object v4, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DRAG_AND_DROP:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide v5, 0xf65320ca9c43da4L

    invoke-static/range {v4 .. v9}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_e
    iget-object v0, v3, Lcom/android/wm/shell/draganddrop/DragSession;->appData:Landroid/content/Intent;

    const-string v2, "android.intent.extra.PACKAGE_NAME"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v3, Lcom/android/wm/shell/draganddrop/DragSession;->appData:Landroid/content/Intent;

    const-string v2, "android.intent.extra.shortcut.ID"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-boolean v0, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->DEBUG:Z

    if-eqz v0, :cond_f

    const-string v0, "SplitDragPolicy"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "launchAppInFreeForm shortcut, pkg="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", id="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-interface/range {v12 .. v17}, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Starter;->startShortcut(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;Landroid/os/UserHandle;)V

    return-void

    :cond_10
    move-object/from16 v16, v1

    move-object/from16 v4, v17

    iget-object v1, v3, Lcom/android/wm/shell/draganddrop/DragSession;->appData:Landroid/content/Intent;

    const-string v2, "android.intent.extra.PENDING_INTENT"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/app/PendingIntent;

    sget-boolean v2, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz v2, :cond_12

    invoke-virtual {v1}, Landroid/app/PendingIntent;->getCreatorUserHandle()Landroid/os/UserHandle;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    const-string v2, "SplitDragPolicy"

    const-string v3, "Expected app intent\'s EXTRA_USER to match pending intent user"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11
    const-string v2, "SplitDragPolicy"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "launchAppInFreeForm start pending intent for "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/android/wm/shell/draganddrop/SplitDragPolicy;->mSession:Lcom/android/wm/shell/draganddrop/DragSession;

    iget-object v0, v0, Lcom/android/wm/shell/draganddrop/DragSession;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-static {v3, v0, v2}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v4}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v2

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v0, v12

    move-object/from16 v5, v16

    invoke-interface/range {v0 .. v7}, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Starter;->startIntent(Landroid/app/PendingIntent;ILandroid/content/Intent;ILandroid/os/Bundle;Landroid/window/WindowContainerToken;I)V

    return-void

    :cond_13
    monitor-exit v13

    goto :goto_4

    :cond_14
    :goto_3
    monitor-exit v13

    :goto_4
    sget-boolean v1, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->DEBUG:Z

    if-eqz v1, :cond_15

    const-string v1, "SplitDragPolicy"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "launchAppInFreeForm app not in freeform allow list:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/android/wm/shell/draganddrop/SplitDragPolicy;->mSession:Lcom/android/wm/shell/draganddrop/DragSession;

    iget-object v3, v3, Lcom/android/wm/shell/draganddrop/DragSession;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_15
    iget-object v0, v0, Lcom/android/wm/shell/draganddrop/SplitDragPolicy;->mContext:Landroid/content/Context;

    const v1, 0x7f140501

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :goto_5
    :try_start_1
    monitor-exit v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_16
    const/4 v8, 0x7

    if-ne v3, v8, :cond_17

    goto/16 :goto_15

    :cond_17
    sget-boolean v8, Landroid/os/Build;->IS_LANDSCAPE_FOLD_DEVICE:Z

    if-eqz v8, :cond_19

    if-ne v3, v4, :cond_19

    iget-object v8, v0, Lcom/android/wm/shell/draganddrop/SplitDragPolicy;->mSession:Lcom/android/wm/shell/draganddrop/DragSession;

    iget-object v8, v8, Lcom/android/wm/shell/draganddrop/DragSession;->displayLayout:Lcom/android/wm/shell/common/DisplayLayout;

    iget v9, v8, Lcom/android/wm/shell/common/DisplayLayout;->mWidth:I

    iget v8, v8, Lcom/android/wm/shell/common/DisplayLayout;->mHeight:I

    if-le v9, v8, :cond_18

    goto :goto_6

    :cond_18
    move v8, v7

    goto :goto_7

    :cond_19
    :goto_6
    move v8, v5

    :goto_7
    if-eq v3, v12, :cond_1b

    if-eq v3, v7, :cond_1b

    if-eqz v8, :cond_1a

    goto :goto_8

    :cond_1a
    move v9, v5

    goto :goto_9

    :cond_1b
    :goto_8
    move v9, v7

    :goto_9
    if-eq v3, v7, :cond_1d

    if-eq v3, v11, :cond_1d

    if-ne v3, v4, :cond_1c

    if-nez v8, :cond_1c

    goto :goto_a

    :cond_1c
    move v4, v5

    goto :goto_b

    :cond_1d
    :goto_a
    move v4, v7

    :goto_b
    if-eqz v3, :cond_1e

    iget-object v3, v0, Lcom/android/wm/shell/draganddrop/SplitDragPolicy;->mSplitScreen:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    if-eqz v3, :cond_1e

    xor-int/lit8 v8, v9, 0x1

    invoke-virtual {v3, v4}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->requestLeftRightSplit(Z)V

    iget-object v3, v0, Lcom/android/wm/shell/draganddrop/SplitDragPolicy;->mSplitScreen:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    iget-object v9, v0, Lcom/android/wm/shell/draganddrop/SplitDragPolicy;->mLoggerSessionId:Lcom/android/internal/logging/InstanceId;

    invoke-virtual {v3, v8, v9}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->onDroppedToSplit(ILcom/android/internal/logging/InstanceId;)V

    goto :goto_c

    :cond_1e
    move v8, v2

    :goto_c
    iget v3, v1, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;->type:I

    if-nez v3, :cond_1f

    iget-object v3, v0, Lcom/android/wm/shell/draganddrop/SplitDragPolicy;->mFullscreenStarter:Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Starter;

    :goto_d
    move-object v13, v3

    goto :goto_e

    :cond_1f
    iget-object v3, v0, Lcom/android/wm/shell/draganddrop/SplitDragPolicy;->mSplitscreenStarter:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    goto :goto_d

    :goto_e
    iget-object v3, v0, Lcom/android/wm/shell/draganddrop/SplitDragPolicy;->mSession:Lcom/android/wm/shell/draganddrop/DragSession;

    iget-object v3, v3, Lcom/android/wm/shell/draganddrop/DragSession;->displayLayout:Lcom/android/wm/shell/common/DisplayLayout;

    iget v9, v3, Lcom/android/wm/shell/common/DisplayLayout;->mWidth:I

    iget v3, v3, Lcom/android/wm/shell/common/DisplayLayout;->mHeight:I

    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14, v5, v5, v9, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3, v10}, Landroid/util/SparseArray;-><init>(I)V

    iget-object v9, v0, Lcom/android/wm/shell/draganddrop/SplitDragPolicy;->mContext:Landroid/content/Context;

    sget-boolean v15, Lcom/android/wm/shell/common/split/SplitScreenUtils;->DEBUG:Z

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v15, 0x7f05002f

    invoke-virtual {v9, v15}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v9

    if-eqz v9, :cond_24

    iget-object v9, v0, Lcom/android/wm/shell/draganddrop/SplitDragPolicy;->mContext:Landroid/content/Context;

    sget-object v15, Lcom/motorola/wm/shell/draganddrop/SplitRegionUtil;->sProvider:Lcom/motorola/wm/shell/draganddrop/SplitRegionUtil$DefaultSplitRegionProvider;

    invoke-virtual {v15, v9, v14, v3}, Lcom/motorola/wm/shell/draganddrop/SplitRegionUtil$DefaultSplitRegionProvider;->calculateSplitViewRects(Landroid/content/Context;Landroid/graphics/Rect;Landroid/util/SparseArray;)V

    iget v9, v1, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;->index:I

    if-nez v9, :cond_20

    move v9, v7

    goto :goto_f

    :cond_20
    move v9, v5

    :goto_f
    if-eqz v4, :cond_22

    if-eqz v9, :cond_21

    move v9, v7

    goto :goto_10

    :cond_21
    move v9, v11

    goto :goto_10

    :cond_22
    if-eqz v9, :cond_23

    move v10, v12

    :cond_23
    move v9, v10

    :goto_10
    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    :goto_11
    move-object/from16 v18, v3

    goto :goto_12

    :cond_24
    iget-object v3, v1, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;->drawRegion:Landroid/graphics/Rect;

    goto :goto_11

    :goto_12
    iget-object v0, v0, Lcom/android/wm/shell/draganddrop/SplitDragPolicy;->mSession:Lcom/android/wm/shell/draganddrop/DragSession;

    iget-object v3, v0, Lcom/android/wm/shell/draganddrop/DragSession;->appData:Landroid/content/Intent;

    iget v9, v0, Lcom/android/wm/shell/draganddrop/DragSession;->runningTaskActType:I

    if-eqz v3, :cond_31

    iget v1, v1, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;->index:I

    if-ne v9, v12, :cond_28

    const-string v3, "SplitDragPolicy"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "launchAppWithSelectRequest snapPosition=1 index="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " leftRight="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v5, v0, Lcom/android/wm/shell/draganddrop/DragSession;->mInitialDragData:Landroid/content/ClipData;

    invoke-virtual {v5}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v5

    const-string v6, "application/vnd.android.task"

    invoke-virtual {v5, v6}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v5

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v6

    invoke-virtual {v6}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v15

    iget-object v6, v0, Lcom/android/wm/shell/draganddrop/DragSession;->appData:Landroid/content/Intent;

    const-string v7, "android.intent.extra.ACTIVITY_OPTIONS"

    invoke-virtual {v6, v7}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_25

    iget-object v6, v0, Lcom/android/wm/shell/draganddrop/DragSession;->appData:Landroid/content/Intent;

    invoke-virtual {v6, v7}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v15, v6}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_25
    iget-object v6, v0, Lcom/android/wm/shell/draganddrop/DragSession;->appData:Landroid/content/Intent;

    const-string v7, "android.intent.extra.USER"

    invoke-virtual {v6, v7}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroid/os/UserHandle;

    iget-object v0, v0, Lcom/android/wm/shell/draganddrop/DragSession;->appData:Landroid/content/Intent;

    if-eqz v5, :cond_26

    const-string v3, "android.intent.extra.TASK_ID"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v14

    move/from16 v16, v1

    move-object/from16 v17, v18

    move/from16 v18, v4

    invoke-interface/range {v13 .. v18}, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Starter;->startTaskWithSelectRequest(ILandroid/os/Bundle;ILandroid/graphics/Rect;Z)V

    return-void

    :cond_26
    move/from16 v16, v1

    move/from16 v19, v4

    const-string v1, "android.intent.extra.PENDING_INTENT"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Landroid/app/PendingIntent;

    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz v0, :cond_27

    invoke-virtual {v14}, Landroid/app/PendingIntent;->getCreatorUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    const-string v0, "Expected app intent\'s EXTRA_USER to match pending intent user"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_27
    invoke-virtual {v6}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v0

    move/from16 v17, v16

    move-object/from16 v16, v15

    move v15, v0

    invoke-interface/range {v13 .. v19}, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Starter;->startIntentWithSelectRequest(Landroid/app/PendingIntent;ILandroid/os/Bundle;ILandroid/graphics/Rect;Z)V

    return-void

    :cond_28
    const-string v3, "android.intent.extra.ACTIVITY_OPTIONS"

    sget-object v4, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_DRAG_AND_DROP_enabled:[Z

    aget-boolean v4, v4, v5

    if-eqz v4, :cond_29

    int-to-long v9, v8

    int-to-long v14, v1

    sget-object v16, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DRAG_AND_DROP:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    filled-new-array {v4, v9}, [Ljava/lang/Object;

    move-result-object v21

    const-wide v17, -0x49ee3ed3403dc87bL    # -3.0370457023315795E-48

    const-wide/16 v19, 0x5

    invoke-static/range {v16 .. v21}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_29
    iget-object v4, v0, Lcom/android/wm/shell/draganddrop/DragSession;->mInitialDragData:Landroid/content/ClipData;

    invoke-virtual {v4}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v4

    const-string v9, "application/vnd.android.task"

    invoke-virtual {v4, v9}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v9

    const-string v10, "application/vnd.android.shortcut"

    invoke-virtual {v4, v10}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v4

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v10

    invoke-virtual {v10, v7}, Landroid/app/ActivityOptions;->setDisallowEnterPictureInPictureWhileLaunching(Z)V

    invoke-virtual {v10, v11}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    invoke-virtual {v10}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v7

    iget-object v10, v0, Lcom/android/wm/shell/draganddrop/DragSession;->appData:Landroid/content/Intent;

    invoke-virtual {v10, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2a

    iget-object v10, v0, Lcom/android/wm/shell/draganddrop/DragSession;->appData:Landroid/content/Intent;

    invoke-virtual {v10, v3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_2a
    iget-object v3, v0, Lcom/android/wm/shell/draganddrop/DragSession;->appData:Landroid/content/Intent;

    const-string v10, "android.intent.extra.USER"

    invoke-virtual {v3, v10}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Landroid/os/UserHandle;

    if-eqz v9, :cond_2c

    iget-object v0, v0, Lcom/android/wm/shell/draganddrop/DragSession;->appData:Landroid/content/Intent;

    const-string v3, "android.intent.extra.TASK_ID"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    sget-boolean v2, Landroid/os/Build;->IS_FOLD_DEVICE:Z

    if-eqz v2, :cond_2b

    move v8, v1

    :cond_2b
    invoke-interface {v13, v0, v8, v7, v6}, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Starter;->startTask(IILandroid/os/Bundle;Landroid/window/WindowContainerToken;)V

    return-void

    :cond_2c
    if-eqz v4, :cond_2f

    if-eqz v6, :cond_2d

    sget-object v2, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_DRAG_AND_DROP_enabled:[Z

    aget-boolean v2, v2, v5

    if-eqz v2, :cond_2d

    sget-object v19, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DRAG_AND_DROP:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide v20, 0xf65320ca9c43da4L

    invoke-static/range {v19 .. v24}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_2d
    iget-object v2, v0, Lcom/android/wm/shell/draganddrop/DragSession;->appData:Landroid/content/Intent;

    const-string v3, "android.intent.extra.PACKAGE_NAME"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v0, Lcom/android/wm/shell/draganddrop/DragSession;->appData:Landroid/content/Intent;

    const-string v2, "android.intent.extra.shortcut.ID"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-boolean v0, Landroid/os/Build;->IS_FOLD_DEVICE:Z

    if-eqz v0, :cond_2e

    move/from16 v16, v1

    :goto_13
    move-object/from16 v17, v7

    goto :goto_14

    :cond_2e
    move/from16 v16, v8

    goto :goto_13

    :goto_14
    invoke-interface/range {v13 .. v18}, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Starter;->startShortcut(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;Landroid/os/UserHandle;)V

    return-void

    :cond_2f
    move-object/from16 v17, v7

    move-object/from16 v3, v18

    iget-object v0, v0, Lcom/android/wm/shell/draganddrop/DragSession;->appData:Landroid/content/Intent;

    const-string v2, "android.intent.extra.PENDING_INTENT"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    sget-boolean v2, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz v2, :cond_30

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getCreatorUserHandle()Landroid/os/UserHandle;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    const-string v2, "SplitDragPolicy"

    const-string v4, "Expected app intent\'s EXTRA_USER to match pending intent user"

    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_30
    invoke-virtual {v3}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v2

    const/4 v3, 0x0

    move v7, v1

    move v4, v8

    move-object/from16 v5, v17

    move-object v1, v0

    move-object v0, v13

    invoke-interface/range {v0 .. v7}, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Starter;->startIntent(Landroid/app/PendingIntent;ILandroid/content/Intent;ILandroid/os/Bundle;Landroid/window/WindowContainerToken;I)V

    return-void

    :cond_31
    move v2, v4

    move v4, v8

    iget v1, v1, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;->index:I

    if-ne v9, v12, :cond_32

    const-string v3, "SplitDragPolicy"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "launchIntentWithSelectRequest snapPosition=1 index="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " leftRight="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v14, v0, Lcom/android/wm/shell/draganddrop/DragSession;->launchableIntent:Landroid/app/PendingIntent;

    invoke-virtual {v14}, Landroid/app/PendingIntent;->getCreatorUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v15

    const/16 v16, 0x0

    move/from16 v17, v1

    move/from16 v19, v2

    invoke-interface/range {v13 .. v19}, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Starter;->startIntentWithSelectRequest(Landroid/app/PendingIntent;ILandroid/os/Bundle;ILandroid/graphics/Rect;Z)V

    return-void

    :cond_32
    move/from16 v17, v1

    sget-object v1, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_DRAG_AND_DROP_enabled:[Z

    aget-boolean v1, v1, v5

    if-eqz v1, :cond_33

    int-to-long v1, v4

    sget-object v18, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DRAG_AND_DROP:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v23

    const-wide v19, -0x38f34f8309f9c539L    # -1.8620489570276647E34

    const-wide/16 v21, 0x1

    invoke-static/range {v18 .. v23}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_33
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/app/ActivityOptions;->setDisallowEnterPictureInPictureWhileLaunching(Z)V

    invoke-virtual {v1, v12}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    const/high16 v2, 0x18000000

    invoke-virtual {v1, v2}, Landroid/app/ActivityOptions;->setPendingIntentLaunchFlags(I)V

    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v5

    iget-object v1, v0, Lcom/android/wm/shell/draganddrop/DragSession;->launchableIntent:Landroid/app/PendingIntent;

    invoke-virtual {v1}, Landroid/app/PendingIntent;->getCreatorUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v2

    const/4 v3, 0x0

    move-object/from16 v6, p2

    move-object v0, v13

    move/from16 v7, v17

    invoke-interface/range {v0 .. v7}, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Starter;->startIntent(Landroid/app/PendingIntent;ILandroid/content/Intent;ILandroid/os/Bundle;Landroid/window/WindowContainerToken;I)V

    :cond_34
    :goto_15
    return-void
.end method
