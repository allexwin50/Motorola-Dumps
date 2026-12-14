.class public Lcom/android/launcher3/allapps/folder/FolderConfig;
.super Ljava/lang/Object;
.source "FolderConfig.java"


# instance fields
.field private final mCheckedAppInfo:Ljava/util/List;

.field private mFolderId:I

.field private mName:Ljava/lang/String;

.field private final mPackagePatterns:Ljava/util/List;

.field private mSmartFolderId:I


# direct methods
.method public constructor <init>(Lcom/android/launcher3/allapps/folder/FolderConfig;)V
    .locals 3

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lcom/android/launcher3/allapps/folder/FolderConfig;->mSmartFolderId:I

    .line 21
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/allapps/folder/FolderConfig;->mCheckedAppInfo:Ljava/util/List;

    .line 22
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/android/launcher3/allapps/folder/FolderConfig;->mPackagePatterns:Ljava/util/List;

    .line 23
    iput v0, p0, Lcom/android/launcher3/allapps/folder/FolderConfig;->mFolderId:I

    .line 30
    invoke-virtual {p1}, Lcom/android/launcher3/allapps/folder/FolderConfig;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/allapps/folder/FolderConfig;->mName:Ljava/lang/String;

    .line 31
    invoke-virtual {p1}, Lcom/android/launcher3/allapps/folder/FolderConfig;->getFolderId()I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/allapps/folder/FolderConfig;->mFolderId:I

    .line 32
    invoke-virtual {p1}, Lcom/android/launcher3/allapps/folder/FolderConfig;->getSmartFolderId()I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/allapps/folder/FolderConfig;->mSmartFolderId:I

    .line 33
    invoke-virtual {p1}, Lcom/android/launcher3/allapps/folder/FolderConfig;->getCheckedAppInfo()Ljava/util/List;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lcom/android/launcher3/allapps/folder/FolderConfig;->mSmartFolderId:I

    .line 21
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/allapps/folder/FolderConfig;->mCheckedAppInfo:Ljava/util/List;

    .line 22
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/allapps/folder/FolderConfig;->mPackagePatterns:Ljava/util/List;

    .line 23
    iput v0, p0, Lcom/android/launcher3/allapps/folder/FolderConfig;->mFolderId:I

    .line 26
    iput-object p1, p0, Lcom/android/launcher3/allapps/folder/FolderConfig;->mName:Ljava/lang/String;

    return-void
.end method

.method private static contains(Ljava/util/List;Ljava/lang/String;J)Z
    .locals 5

    .line 75
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;

    .line 76
    invoke-virtual {v0}, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;->getComponentName()Ljava/lang/String;

    move-result-object v1

    .line 77
    invoke-virtual {v0}, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;->getUserSerialNumber()J

    move-result-wide v2

    cmp-long v0, v2, p2

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 79
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x2f

    if-ne v3, v4, :cond_1

    .line 80
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    return v2

    :cond_1
    if-nez v0, :cond_0

    .line 84
    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public addAppInfo(Lcom/android/launcher3/allapps/folder/CheckedAppInfo;)V
    .locals 0

    .line 96
    iget-object p0, p0, Lcom/android/launcher3/allapps/folder/FolderConfig;->mCheckedAppInfo:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getCertainAppInfoIndex(Ljava/lang/String;J)I
    .locals 2

    const/4 v0, 0x0

    .line 107
    :goto_0
    iget-object v1, p0, Lcom/android/launcher3/allapps/folder/FolderConfig;->mCheckedAppInfo:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 108
    iget-object v1, p0, Lcom/android/launcher3/allapps/folder/FolderConfig;->mCheckedAppInfo:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;

    .line 109
    invoke-virtual {v1, p1, p2, p3}, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;->isSameApp(Ljava/lang/String;J)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public getCheckedAppInfo()Ljava/util/List;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/android/launcher3/allapps/folder/FolderConfig;->mCheckedAppInfo:Ljava/util/List;

    return-object p0
.end method

.method public getCheckedAppsSize()I
    .locals 0

    .line 156
    iget-object p0, p0, Lcom/android/launcher3/allapps/folder/FolderConfig;->mCheckedAppInfo:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getFolderId()I
    .locals 2

    .line 37
    iget v0, p0, Lcom/android/launcher3/allapps/folder/FolderConfig;->mFolderId:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 40
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->generateFolderIdForAllApp(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/allapps/folder/FolderConfig;->mFolderId:I

    .line 42
    :cond_0
    iget p0, p0, Lcom/android/launcher3/allapps/folder/FolderConfig;->mFolderId:I

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/android/launcher3/allapps/folder/FolderConfig;->mName:Ljava/lang/String;

    return-object p0
.end method

.method public getSmartFolderId()I
    .locals 0

    .line 121
    iget p0, p0, Lcom/android/launcher3/allapps/folder/FolderConfig;->mSmartFolderId:I

    return p0
.end method

.method public matches(Landroid/content/ComponentName;J)Z
    .locals 2

    .line 62
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/android/launcher3/allapps/folder/FolderConfig;->mCheckedAppInfo:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p2, p3}, Lcom/android/launcher3/allapps/folder/FolderConfig;->contains(Ljava/util/List;Ljava/lang/String;J)Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_0

    return p3

    .line 65
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/allapps/folder/FolderConfig;->mPackagePatterns:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/regex/Pattern;

    .line 66
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_1

    return p3

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public removeComponent(Ljava/lang/String;J)V
    .locals 0

    .line 100
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/allapps/folder/FolderConfig;->getCertainAppInfoIndex(Ljava/lang/String;J)I

    move-result p1

    if-ltz p1, :cond_0

    .line 102
    iget-object p0, p0, Lcom/android/launcher3/allapps/folder/FolderConfig;->mCheckedAppInfo:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public setFolderId(I)V
    .locals 0

    .line 46
    iput p1, p0, Lcom/android/launcher3/allapps/folder/FolderConfig;->mFolderId:I

    return-void
.end method

.method public setSmartFolderId(I)V
    .locals 0

    .line 117
    iput p1, p0, Lcom/android/launcher3/allapps/folder/FolderConfig;->mSmartFolderId:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FolderConfig@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{mName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/launcher3/allapps/folder/FolderConfig;->mName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mComponentNames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/launcher3/allapps/folder/FolderConfig;->mCheckedAppInfo:Ljava/util/List;

    .line 128
    invoke-static {p0}, Lcom/android/launcher3/Logger;->toString(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString(Landroid/content/pm/LauncherApps;Lcom/android/launcher3/pm/UserCache;)Ljava/lang/String;
    .locals 7

    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "FolderConfig@"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "{mName=\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/launcher3/allapps/folder/FolderConfig;->mName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\', mComponentNames={"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    move v2, v1

    .line 135
    :goto_0
    iget-object v3, p0, Lcom/android/launcher3/allapps/folder/FolderConfig;->mCheckedAppInfo:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    if-eqz v2, :cond_0

    .line 137
    const-string v3, "; "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    :cond_0
    iget-object v3, p0, Lcom/android/launcher3/allapps/folder/FolderConfig;->mCheckedAppInfo:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;

    .line 143
    :try_start_0
    invoke-virtual {v3}, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;->getComponentName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v4

    .line 144
    invoke-virtual {v3}, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;->getUserSerialNumber()J

    move-result-wide v5

    invoke-virtual {p2, v5, v6}, Lcom/android/launcher3/pm/UserCache;->getUserForSerialNumber(J)Landroid/os/UserHandle;

    move-result-object v5

    .line 142
    invoke-virtual {p1, v4, v5}, Landroid/content/pm/LauncherApps;->isActivityEnabled(Landroid/content/ComponentName;Landroid/os/UserHandle;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 146
    :catch_0
    const-string v4, "AppInfo "

    const-string v5, " is not enabled"

    filled-new-array {v4, v3, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/android/launcher3/Logger;->logi([Ljava/lang/Object;)V

    move v4, v1

    .line 148
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",Enabled="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 150
    :cond_1
    const-string/jumbo p0, "}}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
