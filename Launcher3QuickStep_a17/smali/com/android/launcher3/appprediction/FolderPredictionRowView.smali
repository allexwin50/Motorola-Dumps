.class public Lcom/android/launcher3/appprediction/FolderPredictionRowView;
.super Lcom/android/launcher3/appprediction/PredictionRowView;
.source "FolderPredictionRowView.java"


# instance fields
.field private mAppLabelManager:Lcom/android/launcher3/settings/AppLabelManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/android/launcher3/appprediction/PredictionRowView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/appprediction/PredictionRowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 23
    invoke-static {p1}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/LauncherAppState;->getAppLabelManager()Lcom/android/launcher3/settings/AppLabelManager;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/appprediction/FolderPredictionRowView;->mAppLabelManager:Lcom/android/launcher3/settings/AppLabelManager;

    return-void
.end method


# virtual methods
.method public getChildLayoutId()I
    .locals 0

    .line 33
    sget p0, Lcom/android/launcher3/R$layout;->smart_folder_app_icon:I

    return p0
.end method

.method public getPredictionRowHeight()I
    .locals 3

    .line 38
    iget-object v0, p0, Lcom/android/launcher3/appprediction/PredictionRowView;->mActivityContext:Landroid/content/Context;

    check-cast v0, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/appprediction/PredictionRowView;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    .line 39
    iget v0, v0, Lcom/android/launcher3/DeviceProfile;->folderChildTextSizePx:I

    int-to-float v0, v0

    .line 40
    invoke-virtual {p0}, Lcom/android/launcher3/appprediction/FolderPredictionRowView;->getSpecialTextScale()F

    move-result v1

    mul-float/2addr v0, v1

    .line 39
    invoke-static {v0}, Lcom/android/launcher3/Utilities;->calculateTextHeight(F)I

    move-result v0

    .line 41
    iget-object v1, p0, Lcom/android/launcher3/appprediction/PredictionRowView;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget v2, v1, Lcom/android/launcher3/DeviceProfile;->folderChildIconSizePx:I

    add-int/2addr v2, v0

    iget v0, v1, Lcom/android/launcher3/DeviceProfile;->folderChildDrawablePaddingPx:I

    add-int/2addr v2, v0

    .line 42
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/launcher3/R$dimen;->smart_folder_games_picks_icons_padding_top:I

    .line 43
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    add-int/2addr v2, p0

    return v2
.end method

.method protected getSpecialTextScale()F
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/android/launcher3/appprediction/FolderPredictionRowView;->mAppLabelManager:Lcom/android/launcher3/settings/AppLabelManager;

    invoke-virtual {p0}, Lcom/android/launcher3/settings/AppLabelManager;->isTwoRows()Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x40000000    # 2.0f

    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public isInFolder()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
