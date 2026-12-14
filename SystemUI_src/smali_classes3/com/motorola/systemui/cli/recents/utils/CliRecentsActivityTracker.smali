.class public abstract Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final activityManager:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

.field public static final callbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public static endTarget:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$EndTarget;

.field public static final listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public static model:Lcom/motorola/systemui/cli/recents/CliRecentsModel;

.field public static reference:Ljava/lang/ref/WeakReference;

.field public static runningTaskId:I

.field public static transform:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->reference:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->callbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->sInstance:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    sput-object v0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->activityManager:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    const/4 v0, -0x1

    sput v0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->runningTaskId:I

    return-void
.end method

.method public static createModelIfNeed(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->model:Lcom/motorola/systemui/cli/recents/CliRecentsModel;

    if-nez v0, :cond_0

    new-instance v0, Lcom/motorola/systemui/cli/recents/CliRecentsModel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "keyguard"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/KeyguardManager;

    iput-object p0, v0, Lcom/motorola/systemui/cli/recents/CliRecentsModel;->keyguardManager:Landroid/app/KeyguardManager;

    sget-object p0, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->sInstance:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    iput-object p0, v0, Lcom/motorola/systemui/cli/recents/CliRecentsModel;->activityManager:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/cli/recents/CliRecentsModel;->taskList:Ljava/util/ArrayList;

    new-instance p0, Lcom/motorola/systemui/cli/recents/CliRecentsModel$TaskThumbnailCache;

    invoke-direct {p0}, Lcom/motorola/systemui/cli/recents/CliRecentsModel$TaskThumbnailCache;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/cli/recents/CliRecentsModel;->thumbnailCache:Lcom/motorola/systemui/cli/recents/CliRecentsModel$TaskThumbnailCache;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/cli/recents/CliRecentsModel;->taskListeners:Ljava/util/ArrayList;

    sget-object p0, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->INSTANCE:Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    invoke-virtual {p0, v0}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->registerTaskStackListener(Lcom/android/systemui/shared/system/TaskStackChangeListener;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->model:Lcom/motorola/systemui/cli/recents/CliRecentsModel;

    :cond_0
    sget-object p0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->model:Lcom/motorola/systemui/cli/recents/CliRecentsModel;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/CliRecentsModel;->updateTaskList()V

    :cond_1
    return-void
.end method

.method public static dispatchGestureEnd(Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;Lcom/motorola/systemui/cli/recents/utils/GestureTarget;Landroid/graphics/PointF;)Z
    .locals 2

    invoke-static {}, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->getCurrentActivity()Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "CliRecentsActivityTracker"

    const-string v1, "animation finished but activity is not init."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sput-object p0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->transform:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    new-instance p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$EndTarget;

    invoke-direct {p0, p2, p1}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$EndTarget;-><init>(Landroid/graphics/PointF;Lcom/motorola/systemui/cli/recents/utils/GestureTarget;)V

    sput-object p0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->endTarget:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$EndTarget;

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x0

    sput-object p0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->transform:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    sput-object p0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->endTarget:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$EndTarget;

    invoke-virtual {v0, p2, p1}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->onGestureEnd(Landroid/graphics/PointF;Lcom/motorola/systemui/cli/recents/utils/GestureTarget;)Z

    move-result p0

    return p0
.end method

.method public static dispatchRecentTaskLaunched(ILandroid/content/ComponentName;)V
    .locals 4

    sget-object v0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;

    iget-object v1, v1, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->recentsService:Lcom/motorola/systemui/cli/recents/CliRecentsImpl$CliRecentsServiceProxy;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v2, v1, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$CliRecentsServiceProxy;->_service:Lcom/motorola/systemui/cli/recents/ICliRecentsService;

    invoke-interface {v2, p0, p1}, Lcom/motorola/systemui/cli/recents/ICliRecentsService;->onRecentsTaskLaunched(ILandroid/content/ComponentName;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "onRecentsTaskLaunched"

    invoke-virtual {v1, v2, v3}, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$CliRecentsServiceProxy;->logBinderFailed(Ljava/lang/Exception;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static getCliRecentsModel()Lcom/motorola/systemui/cli/recents/CliRecentsModel;
    .locals 2

    sget-object v0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->model:Lcom/motorola/systemui/cli/recents/CliRecentsModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "CliRecentsModel not setup yet"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getCurrentActivity()Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;
    .locals 1

    sget-object v0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->reference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    return-object v0
.end method

.method public static handleinit(Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;Z)Z
    .locals 3

    sget-object v0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->callbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;

    iput-boolean p1, v1, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->alreadyOnHome:Z

    invoke-virtual {v1}, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->updateTransform()V

    invoke-virtual {v1}, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->attachedRecentsIfNeed()V

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    if-nez v1, :cond_3

    sget-object p1, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->transform:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->transformParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    invoke-virtual {v0, p1}, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->apply(Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->recentsContainerView:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->transformParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    iget-object v2, p1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->endTarget:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$EndTarget;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->transformParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    invoke-virtual {v2, v0}, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->apply(Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;)V

    invoke-virtual {p1}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->updateTransform()V

    :cond_2
    :goto_1
    sget-object p1, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->endTarget:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$EndTarget;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$EndTarget;->gestureTarget:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    iget-object p1, p1, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$EndTarget;->velocity:Landroid/graphics/PointF;

    invoke-virtual {p0, p1, v0}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->onGestureEnd(Landroid/graphics/PointF;Lcom/motorola/systemui/cli/recents/utils/GestureTarget;)Z

    :cond_3
    const/4 p0, 0x0

    sput-object p0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->endTarget:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$EndTarget;

    return v1
.end method
