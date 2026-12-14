.class public Lcom/android/launcher3/folder/FolderGridOrganizer;
.super Ljava/lang/Object;
.source "FolderGridOrganizer.java"


# instance fields
.field private mBigFolder:Z

.field private mCountX:I

.field private mCountY:I

.field private mDisplayingUpperLeftQuadrant:Z

.field private mIsSmartFolder:Z

.field private mMaxCountX:I

.field private mMaxCountY:I

.field private mMaxItemsPerPage:I

.field private mNumItemsInFolder:I

.field private final mPoint:Landroid/graphics/Point;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/model/data/FolderInfo;)V
    .locals 1

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mPoint:Landroid/graphics/Point;

    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mDisplayingUpperLeftQuadrant:Z

    .line 51
    iput-boolean v0, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mBigFolder:Z

    .line 52
    iput-boolean v0, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mIsSmartFolder:Z

    .line 59
    iget v0, p1, Lcom/android/launcher3/DeviceProfile;->numFolderColumns:I

    iput v0, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mMaxCountX:I

    .line 60
    iget v0, p1, Lcom/android/launcher3/DeviceProfile;->numFolderRows:I

    iput v0, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mMaxCountY:I

    .line 61
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/folder/FolderGridOrganizer;->setFolderInfo(Lcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/model/data/FolderInfo;)Lcom/android/launcher3/folder/FolderGridOrganizer;

    return-void
.end method

.method private calculateGridSize(I)V
    .locals 6

    .line 114
    invoke-static {}, Lcom/android/launcher3/Utilities;->isFullscreenFolderEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 118
    :cond_0
    iget v0, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mCountX:I

    .line 119
    iget v1, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mCountY:I

    .line 121
    iget v2, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mMaxItemsPerPage:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lt p1, v2, :cond_1

    .line 122
    iget v0, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mMaxCountX:I

    .line 123
    iget v1, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mMaxCountY:I

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    if-nez v2, :cond_a

    mul-int v2, v0, v1

    if-ge v2, p1, :cond_5

    if-le v0, v1, :cond_2

    .line 134
    iget v2, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mMaxCountY:I

    if-ne v1, v2, :cond_3

    :cond_2
    iget v2, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mMaxCountX:I

    if-ge v0, v2, :cond_3

    add-int/lit8 v2, v0, 0x1

    move v5, v2

    :goto_1
    move v2, v1

    goto :goto_2

    .line 137
    :cond_3
    iget v2, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mMaxCountY:I

    if-ge v1, v2, :cond_4

    add-int/lit8 v2, v1, 0x1

    move v5, v0

    goto :goto_2

    :cond_4
    move v5, v0

    goto :goto_1

    :goto_2
    if-nez v2, :cond_8

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v2, v1, -0x1

    mul-int v5, v2, v0

    if-lt v5, p1, :cond_6

    if-lt v1, v0, :cond_6

    .line 142
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    move v5, v0

    goto :goto_4

    :cond_6
    add-int/lit8 v2, v0, -0x1

    mul-int v5, v2, v1

    if-lt v5, p1, :cond_7

    .line 144
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    move v5, v2

    :goto_3
    move v2, v1

    goto :goto_4

    :cond_7
    move v5, v0

    goto :goto_3

    :cond_8
    :goto_4
    if-ne v5, v0, :cond_9

    if-ne v2, v1, :cond_9

    move v0, v4

    goto :goto_5

    :cond_9
    move v0, v3

    :goto_5
    move v1, v2

    move v2, v0

    move v0, v5

    goto :goto_0

    .line 149
    :cond_a
    iput v0, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mCountX:I

    .line 150
    iput v1, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mCountY:I

    return-void
.end method


# virtual methods
.method public getCountX()I
    .locals 0

    .line 97
    iget p0, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mCountX:I

    return p0
.end method

.method public getCountY()I
    .locals 0

    .line 101
    iget p0, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mCountY:I

    return p0
.end method

.method public getMaxItemsPerPage()I
    .locals 0

    .line 105
    iget p0, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mMaxItemsPerPage:I

    return p0
.end method

.method public getPosForRank(I)Landroid/graphics/Point;
    .locals 2

    .line 173
    iget v0, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mMaxItemsPerPage:I

    rem-int/2addr p1, v0

    .line 174
    iget-object v0, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mPoint:Landroid/graphics/Point;

    iget p0, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mCountX:I

    rem-int v1, p1, p0

    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 175
    div-int/2addr p1, p0

    iput p1, v0, Landroid/graphics/Point;->y:I

    return-object v0
.end method

.method public isItemInPreview(I)Z
    .locals 1

    const/4 v0, 0x0

    .line 207
    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/folder/FolderGridOrganizer;->isItemInPreview(II)Z

    move-result p0

    return p0
.end method

.method public isItemInPreview(II)Z
    .locals 3

    .line 218
    iget-boolean v0, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mBigFolder:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 219
    invoke-static {v1}, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->getMaxNumItemsInPreview(Z)I

    move-result p0

    if-ge p2, p0, :cond_0

    return v1

    :cond_0
    return v2

    .line 221
    :cond_1
    invoke-static {}, Lcom/android/launcher3/Utilities;->isFullscreenFolderEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 222
    invoke-static {v2}, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->getMaxNumItemsInPreview(Z)I

    move-result p0

    if-ge p2, p0, :cond_2

    return v1

    :cond_2
    return v2

    :cond_3
    if-gtz p1, :cond_6

    .line 224
    iget-boolean p1, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mDisplayingUpperLeftQuadrant:Z

    if-eqz p1, :cond_4

    goto :goto_0

    .line 229
    :cond_4
    invoke-static {v2}, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->getMaxNumItemsInPreview(Z)I

    move-result p0

    if-ge p2, p0, :cond_5

    return v1

    :cond_5
    return v2

    .line 225
    :cond_6
    :goto_0
    iget p0, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mCountX:I

    rem-int p1, p2, p0

    .line 226
    div-int/2addr p2, p0

    const/4 p0, 0x2

    if-ge p1, p0, :cond_7

    if-ge p2, p0, :cond_7

    return v1

    :cond_7
    return v2
.end method

.method public previewItemsForPage(ILjava/util/List;)Ljava/util/ArrayList;
    .locals 6

    .line 183
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 184
    iget v1, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mCountX:I

    iget v2, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mCountY:I

    mul-int/2addr v1, v2

    mul-int v2, v1, p1

    add-int/2addr v1, v2

    .line 186
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 187
    invoke-static {}, Lcom/android/launcher3/Utilities;->isFullscreenFolderEnabled()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 188
    iget-boolean v1, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mBigFolder:Z

    invoke-static {v1}, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->getMaxNumItemsInPreview(Z)I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    .line 192
    invoke-virtual {p0, p1, v3}, Lcom/android/launcher3/folder/FolderGridOrganizer;->isItemInPreview(II)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 193
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-boolean v5, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mBigFolder:Z

    invoke-static {v5}, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->getMaxNumItemsInPreview(Z)I

    move-result v5

    if-ne v4, v5, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-object v0
.end method

.method public setContentSize(I)Lcom/android/launcher3/folder/FolderGridOrganizer;
    .locals 1

    .line 87
    iget v0, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mNumItemsInFolder:I

    if-eq p1, v0, :cond_1

    .line 88
    invoke-direct {p0, p1}, Lcom/android/launcher3/folder/FolderGridOrganizer;->calculateGridSize(I)V

    .line 90
    iget-boolean v0, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mBigFolder:Z

    invoke-static {v0}, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->getMaxNumItemsInPreview(Z)I

    move-result v0

    if-le p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mDisplayingUpperLeftQuadrant:Z

    .line 91
    iput p1, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mNumItemsInFolder:I

    :cond_1
    return-object p0
.end method

.method public setFolderInfo(Lcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/model/data/FolderInfo;)Lcom/android/launcher3/folder/FolderGridOrganizer;
    .locals 2

    if-eqz p2, :cond_0

    .line 69
    invoke-virtual {p2}, Lcom/android/launcher3/model/data/FolderInfo;->isBigFolder()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mBigFolder:Z

    .line 70
    invoke-virtual {p2}, Lcom/android/launcher3/model/data/FolderInfo;->isSmartFolder()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mIsSmartFolder:Z

    .line 72
    :cond_0
    invoke-static {}, Lcom/android/launcher3/Utilities;->isFullscreenFolderEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 73
    iget-object v0, p1, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-static {v0}, Lcom/android/launcher3/DeviceProfile;->getFolderColumns(Lcom/android/launcher3/InvariantDeviceProfile;)I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mMaxCountX:I

    .line 74
    iget-object p1, p1, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-static {p2}, Lcom/android/launcher3/folder/Folder;->isSmartFolderUI(Lcom/android/launcher3/model/data/FolderInfo;)Z

    move-result v0

    if-nez p2, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {p2}, Lcom/android/launcher3/model/data/FolderInfo;->getContents()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 74
    :goto_0
    invoke-static {p1, v0, v1}, Lcom/android/launcher3/DeviceProfile;->getFolderRows(Lcom/android/launcher3/InvariantDeviceProfile;ZI)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mMaxCountY:I

    .line 76
    iget v0, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mMaxCountX:I

    iput v0, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mCountX:I

    .line 77
    iput p1, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mCountY:I

    .line 79
    :cond_2
    iget p1, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mMaxCountX:I

    iget v0, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mMaxCountY:I

    mul-int/2addr p1, v0

    iput p1, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mMaxItemsPerPage:I

    if-eqz p2, :cond_3

    .line 80
    invoke-virtual {p2}, Lcom/android/launcher3/model/data/FolderInfo;->getContents()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/folder/FolderGridOrganizer;->setContentSize(I)Lcom/android/launcher3/folder/FolderGridOrganizer;

    move-result-object p0

    :cond_3
    return-object p0
.end method

.method public updateRankAndPos(Lcom/android/launcher3/model/data/ItemInfo;I)Z
    .locals 1

    .line 159
    invoke-virtual {p0, p2}, Lcom/android/launcher3/folder/FolderGridOrganizer;->getPosForRank(I)Landroid/graphics/Point;

    move-result-object p0

    .line 160
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    if-eq p2, v0, :cond_0

    .line 161
    iput p2, p1, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    .line 162
    iget p2, p0, Landroid/graphics/Point;->x:I

    iput p2, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    .line 163
    iget p0, p0, Landroid/graphics/Point;->y:I

    iput p0, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
