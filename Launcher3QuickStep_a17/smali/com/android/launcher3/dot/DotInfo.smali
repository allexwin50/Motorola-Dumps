.class public Lcom/android/launcher3/dot/DotInfo;
.super Ljava/lang/Object;
.source "DotInfo.java"


# instance fields
.field private mBadgeEnabled:Z

.field private mIsFromProvider:Z

.field private final mNotificationKeys:Ljava/util/List;

.field private mTotalCount:I

.field private mUnreadNum:I

.field private mUnreadNumChanged:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/dot/DotInfo;->mNotificationKeys:Ljava/util/List;

    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lcom/android/launcher3/dot/DotInfo;->mBadgeEnabled:Z

    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Lcom/android/launcher3/dot/DotInfo;->mUnreadNumChanged:Z

    return-void
.end method


# virtual methods
.method public addOrUpdateNotificationKey(Lcom/android/launcher3/notification/NotificationKeyData;)Z
    .locals 4

    .line 55
    new-instance v0, Lcom/android/launcher3/notification/NotificationKeyData;

    iget-object v1, p1, Lcom/android/launcher3/notification/NotificationKeyData;->notificationKey:Ljava/lang/String;

    iget-object v2, p1, Lcom/android/launcher3/notification/NotificationKeyData;->shortcutId:Ljava/lang/String;

    iget v3, p1, Lcom/android/launcher3/notification/NotificationKeyData;->count:I

    iget-object p1, p1, Lcom/android/launcher3/notification/NotificationKeyData;->personKeysFromNotification:[Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/android/launcher3/notification/NotificationKeyData;-><init>(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;)V

    .line 58
    iget-object p1, p0, Lcom/android/launcher3/dot/DotInfo;->mNotificationKeys:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 60
    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/dot/DotInfo;->mNotificationKeys:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/notification/NotificationKeyData;

    :goto_0
    if-eqz p1, :cond_2

    .line 62
    iget v1, p1, Lcom/android/launcher3/notification/NotificationKeyData;->count:I

    iget v0, v0, Lcom/android/launcher3/notification/NotificationKeyData;->count:I

    if-ne v1, v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 66
    :cond_1
    iget v2, p0, Lcom/android/launcher3/dot/DotInfo;->mTotalCount:I

    sub-int/2addr v2, v1

    add-int/2addr v2, v0

    .line 67
    iput v2, p0, Lcom/android/launcher3/dot/DotInfo;->mTotalCount:I

    .line 68
    iput v0, p1, Lcom/android/launcher3/notification/NotificationKeyData;->count:I

    const/4 p0, 0x1

    return p0

    .line 71
    :cond_2
    iget-object p1, p0, Lcom/android/launcher3/dot/DotInfo;->mNotificationKeys:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 73
    iget v1, p0, Lcom/android/launcher3/dot/DotInfo;->mTotalCount:I

    iget v0, v0, Lcom/android/launcher3/notification/NotificationKeyData;->count:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/android/launcher3/dot/DotInfo;->mTotalCount:I

    :cond_3
    return p1
.end method

.method public addOrUpdateNotificationKeyByApp(IZ)Z
    .locals 1

    .line 110
    iget v0, p0, Lcom/android/launcher3/dot/DotInfo;->mUnreadNum:I

    if-ne v0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 113
    :cond_0
    iput p1, p0, Lcom/android/launcher3/dot/DotInfo;->mUnreadNum:I

    .line 114
    iput-boolean p2, p0, Lcom/android/launcher3/dot/DotInfo;->mIsFromProvider:Z

    const/4 p1, 0x1

    .line 115
    iput-boolean p1, p0, Lcom/android/launcher3/dot/DotInfo;->mUnreadNumChanged:Z

    return p1
.end method

.method public declared-synchronized getBadgeEnabled()Z
    .locals 1

    monitor-enter p0

    .line 137
    :try_start_0
    invoke-virtual {p0}, Lcom/android/launcher3/dot/DotInfo;->isFromProvider()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/android/launcher3/dot/DotInfo;->mBadgeEnabled:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 138
    :cond_0
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getNotificationCount()I
    .locals 2

    .line 94
    iget-boolean v0, p0, Lcom/android/launcher3/dot/DotInfo;->mIsFromProvider:Z

    const/16 v1, 0x2710

    if-eqz v0, :cond_0

    .line 95
    iget p0, p0, Lcom/android/launcher3/dot/DotInfo;->mUnreadNum:I

    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    .line 97
    :cond_0
    iget p0, p0, Lcom/android/launcher3/dot/DotInfo;->mTotalCount:I

    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public getNotificationKeys()Ljava/util/List;
    .locals 0

    .line 90
    iget-object p0, p0, Lcom/android/launcher3/dot/DotInfo;->mNotificationKeys:Ljava/util/List;

    return-object p0
.end method

.method public isFromProvider()Z
    .locals 0

    .line 120
    iget-boolean p0, p0, Lcom/android/launcher3/dot/DotInfo;->mIsFromProvider:Z

    return p0
.end method

.method public isUnreadNumChanged()Z
    .locals 1

    .line 128
    iget-boolean v0, p0, Lcom/android/launcher3/dot/DotInfo;->mIsFromProvider:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/android/launcher3/dot/DotInfo;->mUnreadNumChanged:Z

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public removeNotificationKey(Lcom/android/launcher3/notification/NotificationKeyData;)Z
    .locals 2

    .line 82
    iget-object v0, p0, Lcom/android/launcher3/dot/DotInfo;->mNotificationKeys:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 84
    iget v1, p0, Lcom/android/launcher3/dot/DotInfo;->mTotalCount:I

    iget p1, p1, Lcom/android/launcher3/notification/NotificationKeyData;->count:I

    sub-int/2addr v1, p1

    iput v1, p0, Lcom/android/launcher3/dot/DotInfo;->mTotalCount:I

    :cond_0
    return v0
.end method

.method public resetUnreadNumChanged()V
    .locals 1

    const/4 v0, 0x0

    .line 124
    iput-boolean v0, p0, Lcom/android/launcher3/dot/DotInfo;->mUnreadNumChanged:Z

    return-void
.end method

.method public declared-synchronized setBadgeEnabled(Z)V
    .locals 0

    monitor-enter p0

    .line 133
    :try_start_0
    iput-boolean p1, p0, Lcom/android/launcher3/dot/DotInfo;->mBadgeEnabled:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 103
    iget-boolean v0, p0, Lcom/android/launcher3/dot/DotInfo;->mIsFromProvider:Z

    if-eqz v0, :cond_0

    .line 104
    iget p0, p0, Lcom/android/launcher3/dot/DotInfo;->mUnreadNum:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 106
    :cond_0
    iget p0, p0, Lcom/android/launcher3/dot/DotInfo;->mTotalCount:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
