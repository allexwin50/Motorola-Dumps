.class public final Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator$1;
.super Lcom/android/systemui/statusbar/notification/collection/listbuilder/pluggable/NotifFilter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator$1;->this$0:Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;

    const-string p1, "DualSpaceNotifCoordFilter"

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/notification/collection/listbuilder/pluggable/Pluggable;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final shouldFilterOut(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;J)Z
    .locals 5

    iget-object p2, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator$1;->this$0:Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;

    iget-boolean p2, p2, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;->mHasDualSpaceProfile:Z

    const/4 p3, 0x0

    if-nez p2, :cond_0

    goto/16 :goto_2

    :cond_0
    if-eqz p1, :cond_7

    iget-object p2, p1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_2

    :cond_1
    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/UserHandle;->getIdentifier()I

    move-result p1

    iget-object p2, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator$1;->this$0:Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;

    const/4 v0, 0x1

    if-nez p1, :cond_2

    move p2, p3

    goto :goto_1

    :cond_2
    iget-object v1, p2, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;->mIsDualSpaceUserCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_1

    :cond_3
    iget-object v1, p2, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;->mUserManager:Landroid/os/UserManager;

    invoke-virtual {v1, p1}, Landroid/os/UserManager;->getUserInfo(I)Landroid/content/pm/UserInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v2, "com.motorola.usertype.profile.DUAL_SPACE"

    iget-object v1, v1, Landroid/content/pm/UserInfo;->userType:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v0

    goto :goto_0

    :cond_4
    move v1, p3

    :goto_0
    iget-object v2, p2, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;->mIsDualSpaceUserCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_5

    iget-boolean v2, p2, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;->mHasDualSpaceProfile:Z

    if-nez v2, :cond_5

    iput-boolean v0, p2, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;->mHasDualSpaceProfile:Z

    iget-object v2, p2, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;->mTaskStackChangeListeners:Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    iget-object p2, p2, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;->mTaskStackListener:Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator$2;

    invoke-virtual {v2, p2}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->registerTaskStackListener(Lcom/android/systemui/shared/system/TaskStackChangeListener;)V

    :cond_5
    move p2, v1

    :goto_1
    if-eqz p2, :cond_7

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator$1;->this$0:Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;

    iget p0, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;->mCurrentForegroundUserId:I

    if-ne p0, p1, :cond_6

    move p3, v0

    :cond_6
    xor-int/lit8 p0, p3, 0x1

    return p0

    :cond_7
    :goto_2
    return p3
.end method
