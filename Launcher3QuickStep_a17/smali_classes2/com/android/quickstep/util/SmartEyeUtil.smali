.class public Lcom/android/quickstep/util/SmartEyeUtil;
.super Ljava/lang/Object;
.source "SmartEyeUtil.java"


# static fields
.field private static final FILE_AUTHORITY:Ljava/lang/String; = "com.motorola.launcher3.overview.fileprovider"

.field private static final SMART_EYE_PKG:Ljava/lang/String; = "com.motorola.smarteye"

.field private static final SNAPSHOT_DIR:Ljava/lang/String; = "SmartEye"

.field private static final SNAPSHOT_FILE_NAME:Ljava/lang/String; = "screenshot"

.field public static TAG:Ljava/lang/String; = "SmartEyeUtil"


# direct methods
.method public static synthetic $r8$lambda$JiuUE_GY2nJU9IQ5skdSW5xQzzo(Landroid/net/Uri;Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;Ljava/lang/String;Landroid/content/Context;)V
    .locals 2

    .line 260
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 261
    const-string v1, "image/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const v1, 0x10008000

    .line 262
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 v1, 0x1

    .line 264
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 265
    const-string v1, "android.intent.extra.STREAM"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 266
    const-string p0, "com.motorola.smarteye"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p0, 0x10000

    .line 267
    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 268
    const-string p0, "extra_from"

    iget p1, p1, Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;->resValue:I

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 269
    const-string p0, "extra_package_name"

    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 270
    invoke-virtual {p3, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 272
    sget-object p1, Lcom/android/quickstep/util/SmartEyeUtil;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Fail to start SmartEye analysis"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static synthetic $r8$lambda$aipYxj3TFdZJxBlQstv1mspraEA(Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 3

    if-nez p3, :cond_0

    return-void

    .line 253
    :cond_0
    sget-object v0, Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;->SMART_EYE_BUTTON:Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;

    if-ne p0, v0, :cond_1

    .line 254
    invoke-static {p1}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 255
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "hide_gesture_tip"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 258
    :cond_1
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/quickstep/util/SmartEyeUtil$$ExternalSyntheticLambda0;

    invoke-direct {v1, p3, p0, p2, p1}, Lcom/android/quickstep/util/SmartEyeUtil$$ExternalSyntheticLambda0;-><init>(Landroid/net/Uri;Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;Ljava/lang/String;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static screenshotCurrentTask(I)Lcom/android/systemui/shared/recents/model/ThumbnailData;
    .locals 3

    .line 200
    :try_start_0
    invoke-static {}, Landroid/app/ActivityTaskManager;->getService()Landroid/app/IActivityTaskManager;

    move-result-object v0

    .line 201
    invoke-interface {v0}, Landroid/app/IActivityTaskManager;->getTaskSnapshotManager()Landroid/window/ITaskSnapshotManager;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-interface {v0, p0, v2, v1, v2}, Landroid/window/ITaskSnapshotManager;->takeTaskSnapshot(IZZZ)Landroid/window/TaskSnapshot;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 203
    invoke-static {p0}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->fromSnapshot(Landroid/window/TaskSnapshot;)Lcom/android/systemui/shared/recents/model/ThumbnailData;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fail to screenshot task, e : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static toast(Landroid/content/Context;)V
    .locals 2

    .line 117
    sget v0, Lcom/android/launcher3/R$string;->do_not_support_smart_eye:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 118
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static triggerSmartEye(Landroid/content/Context;Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;Lcom/android/quickstep/RecentsAnimationDeviceState;)V
    .locals 4

    if-nez p2, :cond_0

    goto :goto_0

    .line 127
    :cond_0
    invoke-static {}, Lcom/android/launcher3/Utilities;->getRecentHost()Lcom/android/launcher3/BaseDraggingActivity;

    move-result-object v0

    .line 133
    invoke-virtual {p2}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isImeRenderingNavButtons()Z

    move-result p2

    .line 134
    sget-object v1, Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;->LONG_PRESS_NAVIGATION_BAR:Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;

    const-string v2, "smart eye does not support for split pair"

    if-ne p1, v1, :cond_5

    instance-of v1, v0, Lcom/android/launcher3/Launcher;

    if-eqz v1, :cond_5

    if-nez p2, :cond_5

    .line 136
    invoke-virtual {v0}, Lcom/android/launcher3/BaseDraggingActivity;->getOverviewPanel()Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/android/quickstep/views/RecentsView;

    if-nez p2, :cond_1

    :goto_0
    return-void

    .line 138
    :cond_1
    invoke-virtual {p2}, Lcom/android/quickstep/views/RecentsView;->getCurrentPageTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 139
    invoke-virtual {p2}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 145
    :cond_2
    instance-of v0, p2, Lcom/android/quickstep/views/GroupedTaskView;

    if-eqz v0, :cond_3

    .line 146
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 147
    invoke-static {p0}, Lcom/android/quickstep/util/SmartEyeUtil;->toast(Landroid/content/Context;)V

    return-void

    .line 150
    :cond_3
    invoke-virtual {p2}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v0

    iget-object v0, v0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v0, v0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    .line 151
    invoke-virtual {p2}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v1

    iget-object v1, v1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-virtual {v1}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getPackageName()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 140
    :cond_4
    :goto_1
    const-string p1, "current task view is null"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    .line 141
    invoke-static {p0}, Lcom/android/quickstep/util/SmartEyeUtil;->toast(Landroid/content/Context;)V

    return-void

    .line 153
    :cond_5
    sget-object p2, Lcom/android/quickstep/TopTaskTracker;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    .line 154
    invoke-virtual {p2, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p2

    check-cast p2, Lcom/android/quickstep/TopTaskTracker;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/android/quickstep/TopTaskTracker;->getCachedTopTask(Z)Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    move-result-object p2

    .line 155
    invoke-virtual {p2}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->getRunningTask()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    if-nez v0, :cond_6

    .line 157
    const-string p0, "current running task is null"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void

    .line 161
    :cond_6
    invoke-virtual {p2}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->isHomeTask()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 162
    const-string p1, "smart eye is not supported on home task"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 163
    invoke-static {p0}, Lcom/android/quickstep/util/SmartEyeUtil;->toast(Landroid/content/Context;)V

    return-void

    .line 166
    :cond_7
    sget-object v0, Lcom/android/quickstep/TopTaskTracker;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/TopTaskTracker;

    invoke-virtual {v0}, Lcom/android/quickstep/TopTaskTracker;->getRunningSplitTaskIds()[I

    move-result-object v0

    .line 167
    array-length v0, v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_8

    .line 168
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 169
    invoke-static {p0}, Lcom/android/quickstep/util/SmartEyeUtil;->toast(Landroid/content/Context;)V

    return-void

    .line 173
    :cond_8
    invoke-virtual {p2}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->getTaskId()I

    move-result v0

    .line 174
    invoke-virtual {p2}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 p2, 0x0

    .line 176
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "curTaskId : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 177
    invoke-static {v1}, Lcom/android/launcher3/Utilities;->isSmartEyePackage(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 178
    invoke-static {p0}, Lcom/android/quickstep/util/SmartEyeUtil;->toast(Landroid/content/Context;)V

    return-void

    .line 181
    :cond_9
    invoke-static {v0}, Lcom/android/quickstep/util/SmartEyeUtil;->screenshotCurrentTask(I)Lcom/android/systemui/shared/recents/model/ThumbnailData;

    move-result-object v0

    if-nez v0, :cond_a

    .line 183
    invoke-static {p0}, Lcom/android/quickstep/util/SmartEyeUtil;->toast(Landroid/content/Context;)V

    .line 184
    const-string p0, "thumbnailData is null"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void

    .line 188
    :cond_a
    iget-boolean v2, v0, Lcom/android/systemui/shared/recents/model/ThumbnailData;->isRealSnapshot:Z

    if-nez v2, :cond_b

    .line 189
    const-string p1, "not a real snapshot"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 190
    invoke-static {p0}, Lcom/android/quickstep/util/SmartEyeUtil;->toast(Landroid/content/Context;)V

    return-void

    .line 194
    :cond_b
    invoke-static {p2, v0, v1, p0, p1}, Lcom/android/quickstep/util/SmartEyeUtil;->triggerSmartEyeInner(Lcom/android/quickstep/views/TaskView;Lcom/android/systemui/shared/recents/model/ThumbnailData;Ljava/lang/String;Landroid/content/Context;Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;)V

    return-void
.end method

.method public static triggerSmartEyeInner(Lcom/android/quickstep/views/TaskView;Lcom/android/systemui/shared/recents/model/ThumbnailData;Ljava/lang/String;Landroid/content/Context;Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;)V
    .locals 8

    .line 215
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ,triggerFrom : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p4, Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;->desc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    if-nez p1, :cond_0

    .line 218
    sget-object p0, Lcom/android/quickstep/util/SmartEyeUtil;->TAG:Ljava/lang/String;

    const-string p1, "thumbnailData is null"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 222
    :cond_0
    invoke-virtual {p1}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    .line 224
    sget-object p0, Lcom/android/quickstep/util/SmartEyeUtil;->TAG:Ljava/lang/String;

    const-string p1, "thumbnail is null"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 230
    :cond_1
    invoke-virtual {p1}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->isTranslucent()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 231
    sget-object p1, Lcom/android/quickstep/util/SmartEyeUtil;->TAG:Ljava/lang/String;

    const-string v1, "thumbnailData is translucent"

    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, -0x1

    if-nez p0, :cond_2

    goto :goto_0

    .line 236
    :cond_2
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    .line 237
    :cond_3
    iget p0, p0, Lcom/android/systemui/shared/recents/model/Task;->colorBackground:I

    const/high16 p1, -0x1000000

    or-int/2addr p1, p0

    .line 239
    :goto_0
    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 240
    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 241
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p1, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 243
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 244
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float v4, p1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float v5, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 p1, 0x1

    .line 245
    invoke-virtual {v0, v7, p1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v0, 0x0

    .line 246
    invoke-virtual {v1, p1, v2, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    move-object v0, p0

    .line 250
    :cond_4
    sget-object p0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p1, Lcom/android/quickstep/util/SmartEyeUtil$SmartEyeRunnable;

    new-instance v1, Lcom/android/quickstep/util/SmartEyeUtil$$ExternalSyntheticLambda1;

    invoke-direct {v1, p4, p3, p2}, Lcom/android/quickstep/util/SmartEyeUtil$$ExternalSyntheticLambda1;-><init>(Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;Landroid/content/Context;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, v0, v1, p2}, Lcom/android/quickstep/util/SmartEyeUtil$SmartEyeRunnable;-><init>(Landroid/graphics/Bitmap;Ljava/util/function/Consumer;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
