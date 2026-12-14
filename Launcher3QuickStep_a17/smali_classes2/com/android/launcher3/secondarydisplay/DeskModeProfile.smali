.class public Lcom/android/launcher3/secondarydisplay/DeskModeProfile;
.super Ljava/lang/Object;
.source "DeskModeProfile.java"


# instance fields
.field public isSDL:Z

.field private mAllAppCellWidth:I

.field private mAllAppIconPadding:I

.field private mAllAppIconSize:I

.field private mAllAppTextSize:I

.field private mAllAppsSearchBarHeight:I

.field private mAllAppsSearchBarMarginTop:I

.field private mNumAllAppsColumns:I

.field private mWorkspaceCellHeight:I

.field private mWorkspaceCellWidth:I

.field private mWorkspaceIconPadding:I

.field private mWorkspaceIconSize:I

.field private mWorkspaceIconTextSize:I

.field private mWorkspaceNumRows:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Display;)V
    .locals 7

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->isSDL:Z

    .line 37
    const-string v0, "getDisplay="

    invoke-virtual {p2}, Landroid/view/Display;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 39
    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 40
    invoke-virtual {p2, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 41
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 42
    sget v3, Lcom/android/launcher3/R$dimen;->dm_all_app_cell_width:I

    invoke-static {p1, v3}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v3

    iput v3, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->mAllAppCellWidth:I

    .line 43
    sget v3, Lcom/android/launcher3/R$dimen;->dm_all_app_icon_size:I

    invoke-static {p1, v3}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v3

    iput v3, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->mAllAppIconSize:I

    .line 44
    sget v3, Lcom/android/launcher3/R$dimen;->dm_all_app_text_size:I

    invoke-static {p1, v3}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v3

    iput v3, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->mAllAppTextSize:I

    .line 45
    sget v3, Lcom/android/launcher3/R$dimen;->dm_all_app_icon_padding:I

    invoke-static {p1, v3}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v3

    iput v3, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->mAllAppIconPadding:I

    .line 47
    sget v3, Lcom/android/launcher3/R$dimen;->dm_workspace_cell_width:I

    invoke-static {p1, v3}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v3

    iput v3, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->mWorkspaceCellWidth:I

    .line 48
    sget v3, Lcom/android/launcher3/R$dimen;->dm_workspace_icon_size:I

    invoke-static {p1, v3}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v3

    iput v3, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->mWorkspaceIconSize:I

    .line 49
    sget v3, Lcom/android/launcher3/R$dimen;->dm_workspace_icon_padding:I

    invoke-static {p1, v3}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v3

    iput v3, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->mWorkspaceIconPadding:I

    .line 51
    sget v3, Lcom/android/launcher3/R$dimen;->dm_workspace_icon_text_size:I

    invoke-static {p1, v3}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->mWorkspaceIconTextSize:I

    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "mWorkspaceIconSize="

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->mWorkspaceIconSize:I

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "mWorkspaceIconPadding="

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->mWorkspaceIconPadding:I

    mul-int/lit8 v3, v3, 0x3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 56
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "calculateTextHeight="

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->mWorkspaceIconTextSize:I

    add-int/lit8 v3, v3, 0x5

    int-to-float v3, v3

    invoke-static {v3}, Lcom/android/launcher3/Utilities;->calculateTextHeight(F)I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 57
    iget p1, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->mWorkspaceIconSize:I

    iget v3, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->mWorkspaceIconPadding:I

    mul-int/lit8 v3, v3, 0x3

    add-int/2addr p1, v3

    iget v3, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->mWorkspaceIconTextSize:I

    add-int/lit8 v3, v3, 0x5

    int-to-float v3, v3

    .line 59
    invoke-static {v3}, Lcom/android/launcher3/Utilities;->calculateTextHeight(F)I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr p1, v3

    .line 62
    iget v3, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->mWorkspaceCellWidth:I

    div-int v3, v2, v3

    .line 63
    iget v4, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->mAllAppCellWidth:I

    div-int v4, v2, v4

    .line 64
    invoke-static {p2}, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->getNumAllAppsColumns(Landroid/view/Display;)I

    move-result p2

    iput p2, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->mNumAllAppsColumns:I

    const/16 v5, 0x8

    if-le p2, v5, :cond_0

    .line 66
    iput v5, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->mNumAllAppsColumns:I

    .line 68
    :cond_0
    iget p2, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->mNumAllAppsColumns:I

    if-le p2, v4, :cond_1

    .line 69
    iput v4, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->mNumAllAppsColumns:I

    :cond_1
    if-lez v3, :cond_2

    .line 71
    div-int p2, v2, v3

    iput p2, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->mWorkspaceCellWidth:I

    .line 72
    :cond_2
    iget p2, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    add-int/lit8 p2, p2, -0x44

    .line 73
    div-int p1, p2, p1

    int-to-double v3, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    double-to-int p1, v3

    iput p1, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->mWorkspaceNumRows:I

    .line 74
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "widthPixels:"

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",mAllAppCellWidth:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->mAllAppCellWidth:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",mNumAllAppsColumns:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->mNumAllAppsColumns:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "DeskModeProfile"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    iget p1, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->mWorkspaceNumRows:I

    div-int p1, p2, p1

    iput p1, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->mWorkspaceCellHeight:I

    .line 77
    iput p1, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->mAllAppsSearchBarHeight:I

    .line 78
    sget-boolean p1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz p1, :cond_3

    .line 79
    iget p1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 80
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget p1, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->mWorkspaceCellWidth:I

    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget p1, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->mWorkspaceCellHeight:I

    .line 82
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget p1, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->mWorkspaceIconSize:I

    .line 83
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget p1, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->mWorkspaceNumRows:I

    .line 84
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object p1

    .line 79
    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 87
    :cond_3
    sget p1, Lcom/android/launcher3/R$dimen;->dm_all_apps_header_top_padding:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->mAllAppsSearchBarMarginTop:I

    return-void
.end method

.method public static getNumAllAppsColumns(Landroid/view/Display;)I
    .locals 3

    .line 156
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 157
    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 158
    iget p0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 159
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/16 v1, 0x4b0

    const/16 v2, 0x8

    if-le v0, v1, :cond_0

    return v2

    :cond_0
    const/16 v0, 0x2d0

    if-eq p0, v0, :cond_4

    const/16 v0, 0x300

    if-eq p0, v0, :cond_3

    const/16 v0, 0x384

    if-eq p0, v0, :cond_3

    const/16 v0, 0x438

    if-eq p0, v0, :cond_2

    const/16 v0, 0x500

    if-eq p0, v0, :cond_2

    const/16 v0, 0x780

    if-eq p0, v0, :cond_1

    const/4 p0, 0x6

    return p0

    :cond_1
    return v2

    :cond_2
    const/4 p0, 0x5

    return p0

    :cond_3
    const/4 p0, 0x4

    return p0

    :cond_4
    const/4 p0, 0x3

    return p0
.end method


# virtual methods
.method public getAllAppIconPadding()I
    .locals 0

    .line 114
    iget p0, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->mAllAppIconPadding:I

    return p0
.end method

.method public getAllAppIconSize()I
    .locals 0

    .line 103
    iget p0, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->mAllAppIconSize:I

    return p0
.end method

.method public getAllAppTextSize()I
    .locals 0

    .line 121
    iget p0, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->mAllAppTextSize:I

    return p0
.end method

.method public getAllAppsIconHeight()I
    .locals 2

    .line 149
    iget v0, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->mAllAppIconSize:I

    iget v1, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->mAllAppIconPadding:I

    mul-int/lit8 v1, v1, 0x3

    add-int/2addr v0, v1

    iget p0, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->mAllAppTextSize:I

    int-to-float p0, p0

    .line 151
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->calculateTextHeight(F)I

    move-result p0

    int-to-float p0, p0

    const v1, 0x3f866666    # 1.05f

    mul-float/2addr p0, v1

    float-to-int p0, p0

    mul-int/lit8 p0, p0, 0x2

    add-int/2addr v0, p0

    return v0
.end method

.method public getAllAppsSearchBarMarginTop()I
    .locals 0

    .line 125
    iget p0, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->mAllAppsSearchBarMarginTop:I

    return p0
.end method

.method public getMaxTranslation()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getNumAllAppsColumns()I
    .locals 0

    .line 182
    iget p0, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->mNumAllAppsColumns:I

    return p0
.end method

.method public getWorkspaceCellHeight()I
    .locals 0

    .line 96
    iget p0, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->mWorkspaceCellHeight:I

    return p0
.end method

.method public getWorkspaceCellWidth()I
    .locals 0

    .line 92
    iget p0, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->mWorkspaceCellWidth:I

    return p0
.end method

.method public getWorkspaceIconPadding()I
    .locals 0

    .line 111
    iget p0, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->mWorkspaceIconPadding:I

    return p0
.end method

.method public getWorkspaceIconSize()I
    .locals 0

    .line 100
    iget p0, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->mWorkspaceIconSize:I

    return p0
.end method

.method public getWorkspaceIconTextSize()I
    .locals 0

    .line 118
    iget p0, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->mWorkspaceIconTextSize:I

    return p0
.end method

.method public getWorkspaceNumRows()I
    .locals 0

    .line 107
    iget p0, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->mWorkspaceNumRows:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DeskModeProfile{mWorkspaceCellWidth="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->mWorkspaceCellWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mWorkspaceCellHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->mWorkspaceCellHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mWorkspaceIconSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->mWorkspaceIconSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mWorkspaceIconPadding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->mWorkspaceIconPadding:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mWorkspaceIconTextSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->mWorkspaceIconTextSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mWorkspaceNumRows="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/android/launcher3/secondarydisplay/DeskModeProfile;->mWorkspaceNumRows:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
