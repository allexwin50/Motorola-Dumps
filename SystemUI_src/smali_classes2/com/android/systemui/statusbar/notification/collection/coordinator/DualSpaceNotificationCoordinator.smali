.class public final Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/notification/collection/coordinator/Coordinator;


# instance fields
.field public volatile mCurrentForegroundUserId:I

.field public final mDualSpaceFilter:Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator$1;

.field public volatile mHasDualSpaceProfile:Z

.field public final mIsDualSpaceUserCache:Ljava/util/concurrent/ConcurrentHashMap;

.field public final mMainExecutor:Ljava/util/concurrent/Executor;

.field public final mTaskStackChangeListeners:Lcom/android/systemui/shared/system/TaskStackChangeListeners;

.field public final mTaskStackListener:Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator$2;

.field public final mUserManager:Landroid/os/UserManager;

.field public final mUserTracker:Lcom/android/systemui/settings/UserTracker;

.field public final mUserTrackerCallback:Lcom/android/systemui/settings/UserTracker$Callback;


# direct methods
.method public constructor <init>(Lcom/android/systemui/shared/system/TaskStackChangeListeners;Landroid/os/UserManager;Lcom/android/systemui/settings/UserTracker;Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;->mCurrentForegroundUserId:I

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;->mIsDualSpaceUserCache:Ljava/util/concurrent/ConcurrentHashMap;

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;->mHasDualSpaceProfile:Z

    new-instance v0, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator$1;-><init>(Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;)V

    iput-object v0, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;->mDualSpaceFilter:Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator$1;

    new-instance v0, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator$2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator$2;->this$0:Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;->mTaskStackListener:Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator$2;

    new-instance v0, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator$3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator$3;->this$0:Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;->mUserTrackerCallback:Lcom/android/systemui/settings/UserTracker$Callback;

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;->mTaskStackChangeListeners:Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    iput-object p2, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;->mUserManager:Landroid/os/UserManager;

    iput-object p3, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;->mUserTracker:Lcom/android/systemui/settings/UserTracker;

    iput-object p4, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;->mMainExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final attach(Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;->mUserTrackerCallback:Lcom/android/systemui/settings/UserTracker$Callback;

    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;->mMainExecutor:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;->mUserTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v2, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v2, v0, v1}, Lcom/android/systemui/settings/UserTrackerImpl;->addCallback(Lcom/android/systemui/settings/UserTracker$Callback;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;->updateDualSpaceCache()V

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;->mDualSpaceFilter:Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator$1;

    invoke-virtual {p1, p0}, Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;->addFinalizeFilter(Lcom/android/systemui/statusbar/notification/collection/listbuilder/pluggable/NotifFilter;)V

    return-void
.end method

.method public final updateDualSpaceCache()V
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;->mIsDualSpaceUserCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;->mUserManager:Landroid/os/UserManager;

    invoke-virtual {v0}, Landroid/os/UserManager;->getAliveUsers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/UserInfo;

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    const-string v5, "com.motorola.usertype.profile.DUAL_SPACE"

    iget-object v6, v3, Landroid/content/pm/UserInfo;->userType:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    iget-object v6, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;->mIsDualSpaceUserCache:Ljava/util/concurrent/ConcurrentHashMap;

    iget v3, v3, Landroid/content/pm/UserInfo;->id:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v6, v3, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_0

    move v2, v4

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;->mHasDualSpaceProfile:Z

    if-eq v0, v2, :cond_4

    iput-boolean v2, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;->mHasDualSpaceProfile:Z

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;->mHasDualSpaceProfile:Z

    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;->mTaskStackChangeListeners:Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    iget-object v2, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;->mTaskStackListener:Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator$2;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->registerTaskStackListener(Lcom/android/systemui/shared/system/TaskStackChangeListener;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v2}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->unregisterTaskStackListener(Lcom/android/systemui/shared/system/TaskStackChangeListener;)V

    :goto_2
    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;->mDualSpaceFilter:Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator$1;

    const-string v0, "Dual space profile changed"

    invoke-virtual {p0, v0}, Lcom/android/systemui/statusbar/notification/collection/listbuilder/pluggable/Pluggable;->invalidateList(Ljava/lang/String;)V

    :cond_4
    return-void
.end method
