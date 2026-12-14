.class public Lcom/android/launcher3/allapps/folder/AllAppsFolderItemInfo;
.super Lcom/android/launcher3/model/data/WorkspaceItemInfo;
.source "AllAppsFolderItemInfo.java"


# instance fields
.field private mAppInfo:Lcom/android/launcher3/model/data/AppInfo;

.field private mFolderId:I

.field private mIsInSmartFolder:Z


# direct methods
.method public constructor <init>(Lcom/android/launcher3/model/data/AppInfo;IZ)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>(Lcom/android/launcher3/model/data/AppInfo;)V

    .line 19
    iput-object p1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderItemInfo;->mAppInfo:Lcom/android/launcher3/model/data/AppInfo;

    .line 20
    iput p2, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderItemInfo;->mFolderId:I

    .line 21
    iput-boolean p3, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderItemInfo;->mIsInSmartFolder:Z

    return-void
.end method


# virtual methods
.method public getAppInfo()Lcom/android/launcher3/model/data/AppInfo;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderItemInfo;->mAppInfo:Lcom/android/launcher3/model/data/AppInfo;

    return-object p0
.end method

.method public getFolderId()I
    .locals 0

    .line 29
    iget p0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderItemInfo;->mFolderId:I

    return p0
.end method
