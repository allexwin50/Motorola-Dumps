.class public Lcom/android/launcher3/allapps/folder/AllAppsFolderInfo;
.super Lcom/android/launcher3/model/data/FolderInfo;
.source "AllAppsFolderInfo.java"


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 14
    invoke-direct {p0}, Lcom/android/launcher3/model/data/FolderInfo;-><init>()V

    .line 15
    iput p1, p0, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    const/16 p1, -0x68

    .line 16
    iput p1, p0, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x4

    .line 17
    invoke-virtual {p0, v1, p1, v0}, Lcom/android/launcher3/model/data/FolderInfo;->setOption(IZLcom/android/launcher3/model/ModelWriter;)V

    return-void
.end method

.method public static isSmartFolder(I)Z
    .locals 0

    .line 25
    invoke-static {p0}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->isSmartFolder(I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public isSmartFolder()Z
    .locals 0

    .line 21
    iget p0, p0, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-static {p0}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->isSmartFolder(I)Z

    move-result p0

    return p0
.end method
