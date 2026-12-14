.class public Lcom/android/launcher3/dot/FolderDotInfo;
.super Lcom/android/launcher3/dot/DotInfo;
.source "FolderDotInfo.java"


# instance fields
.field private mNumNotifications:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/android/launcher3/dot/DotInfo;-><init>()V

    return-void
.end method


# virtual methods
.method public addDotInfo(Lcom/android/launcher3/dot/DotInfo;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 38
    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/dot/DotInfo;->isFromProvider()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 39
    iget v0, p0, Lcom/android/launcher3/dot/FolderDotInfo;->mNumNotifications:I

    invoke-virtual {p1}, Lcom/android/launcher3/dot/DotInfo;->getNotificationCount()I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Lcom/android/launcher3/dot/FolderDotInfo;->mNumNotifications:I

    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p1}, Lcom/android/launcher3/dot/DotInfo;->getNotificationKeys()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/notification/NotificationKeyData;

    .line 42
    iget v1, p0, Lcom/android/launcher3/dot/FolderDotInfo;->mNumNotifications:I

    iget v0, v0, Lcom/android/launcher3/notification/NotificationKeyData;->count:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/android/launcher3/dot/FolderDotInfo;->mNumNotifications:I

    goto :goto_0

    .line 45
    :cond_2
    :goto_1
    iget p1, p0, Lcom/android/launcher3/dot/FolderDotInfo;->mNumNotifications:I

    const/4 v0, 0x0

    const/16 v1, 0x2710

    invoke-static {p1, v0, v1}, Lcom/android/launcher3/Utilities;->boundToRange(III)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/dot/FolderDotInfo;->mNumNotifications:I

    return-void
.end method

.method public getNotificationCount()I
    .locals 0

    .line 66
    iget p0, p0, Lcom/android/launcher3/dot/FolderDotInfo;->mNumNotifications:I

    return p0
.end method

.method public hasDot()Z
    .locals 0
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "launcher"
    .end annotation

    .line 71
    iget p0, p0, Lcom/android/launcher3/dot/FolderDotInfo;->mNumNotifications:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public subtractDotInfo(Lcom/android/launcher3/dot/DotInfo;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 53
    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/dot/DotInfo;->isFromProvider()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 54
    iget v0, p0, Lcom/android/launcher3/dot/FolderDotInfo;->mNumNotifications:I

    invoke-virtual {p1}, Lcom/android/launcher3/dot/DotInfo;->getNotificationCount()I

    move-result p1

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/android/launcher3/dot/FolderDotInfo;->mNumNotifications:I

    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {p1}, Lcom/android/launcher3/dot/DotInfo;->getNotificationKeys()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/notification/NotificationKeyData;

    .line 57
    iget v1, p0, Lcom/android/launcher3/dot/FolderDotInfo;->mNumNotifications:I

    iget v0, v0, Lcom/android/launcher3/notification/NotificationKeyData;->count:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/android/launcher3/dot/FolderDotInfo;->mNumNotifications:I

    goto :goto_0

    .line 60
    :cond_2
    :goto_1
    iget p1, p0, Lcom/android/launcher3/dot/FolderDotInfo;->mNumNotifications:I

    const/4 v0, 0x0

    const/16 v1, 0x2710

    invoke-static {p1, v0, v1}, Lcom/android/launcher3/Utilities;->boundToRange(III)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/dot/FolderDotInfo;->mNumNotifications:I

    return-void
.end method
