.class public Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;
.super Lcom/android/launcher3/BaseDraggingActivity;
.source "AllAppsFolderEditor.java"

# interfaces
.implements Lcom/android/launcher3/secondarydisplay/AppDrawer;
.implements Lcom/android/launcher3/model/BgDataModel$Callbacks;


# instance fields
.field private mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

.field private final mCheckedApps:Ljava/util/List;

.field private mDownView:Landroid/widget/Button;

.field private mDragLayer:Lcom/android/launcher3/views/BaseDragLayer;

.field private mEndBtn:Landroid/widget/Button;

.field private mFolderId:I

.field mFolderNameView:Landroid/widget/EditText;

.field private mModel:Lcom/android/launcher3/LauncherModel;

.field private mRootView:Lcom/android/launcher3/allapps/folder/AllAppsFolderEditorRootView;

.field mTitleView:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$D33_C0w2pf7FEXUvPCUikFdmifk(Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->lambda$onDoneClick$3(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Fgi_ZNWYW_apiu4MM_2QgbkOPqc(Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;[Lcom/android/launcher3/model/data/AppInfo;ILjava/lang/Object;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->lambda$bindAllApplications$1([Lcom/android/launcher3/model/data/AppInfo;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$d1cI4i7xagZdpnGrQWuvSTZIAtk(Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->lambda$onCreate$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$sKmW_n_DDvO5Z2oJgto1dI9XAsY(Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->lambda$onDoneClick$2(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 56
    invoke-direct {p0}, Lcom/android/launcher3/BaseDraggingActivity;-><init>()V

    .line 74
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mCheckedApps:Ljava/util/List;

    const/4 v0, -0x1

    .line 76
    iput v0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mFolderId:I

    return-void
.end method

.method private synthetic lambda$bindAllApplications$1([Lcom/android/launcher3/model/data/AppInfo;ILjava/lang/Object;)V
    .locals 2

    .line 366
    check-cast p3, Lcom/android/launcher3/allapps/folder/FolderConfig;

    if-eqz p3, :cond_1

    .line 368
    iget-object v0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mFolderNameView:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 369
    invoke-virtual {p3}, Lcom/android/launcher3/allapps/folder/FolderConfig;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 370
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mFolderNameView:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 371
    :goto_0
    iget-object v1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mFolderNameView:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 372
    iget-object v1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mFolderNameView:Landroid/widget/EditText;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 373
    iget-object v0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mCheckedApps:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 374
    iget-object v0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mCheckedApps:Ljava/util/List;

    invoke-virtual {p3}, Lcom/android/launcher3/allapps/folder/FolderConfig;->getCheckedAppInfo()Ljava/util/List;

    move-result-object p3

    invoke-interface {v0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 377
    :cond_1
    iget-object p3, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mCheckedApps:Ljava/util/List;

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 378
    invoke-virtual {p0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->updateDoneUiByIsChecked()V

    .line 379
    iget-object p3, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {p3}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getAppsStore()Lcom/android/launcher3/allapps/AllAppsStore;

    move-result-object p3

    invoke-virtual {p3, p1, p2, p0}, Lcom/android/launcher3/allapps/AllAppsStore;->setApps([Lcom/android/launcher3/model/data/AppInfo;ILandroid/content/Context;)V

    .line 380
    invoke-virtual {p0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->showAppDrawer()V

    return-void
.end method

.method private synthetic lambda$onCreate$0()V
    .locals 3

    .line 129
    invoke-direct {p0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->resetBottomMarginIfNeeded()V

    .line 130
    sget v0, Lcom/android/launcher3/R$id;->search_container_all_apps:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 131
    iget-object v1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mFolderNameView:Landroid/widget/EditText;

    if-eqz v2, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    .line 135
    :cond_0
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    .line 136
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getPaddingStart()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    .line 137
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getPaddingEnd()I

    move-result v2

    sub-int/2addr v1, v2

    .line 138
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v1, v2

    .line 139
    div-int/lit8 v1, v1, 0x2

    .line 140
    iget-object v2, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mFolderNameView:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v2, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_1

    .line 141
    iget-object v2, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mFolderNameView:Landroid/widget/EditText;

    .line 142
    invoke-virtual {v2}, Landroid/widget/EditText;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 143
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 144
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 145
    iget-object v1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mFolderNameView:Landroid/widget/EditText;

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 148
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/android/launcher3/R$color;->folder_search_bar_container:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$onDoneClick$2(Ljava/lang/Object;)V
    .locals 1

    .line 429
    check-cast p1, Ljava/lang/Boolean;

    .line 430
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    .line 431
    sget p1, Lcom/android/launcher3/R$string;->creating_folder_error_toast:I

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    .line 432
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 434
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private synthetic lambda$onDoneClick$3(Ljava/lang/Object;)V
    .locals 1

    .line 439
    check-cast p1, Ljava/lang/Boolean;

    .line 440
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    .line 441
    sget p1, Lcom/android/launcher3/R$string;->editing_folder_error_toast:I

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    .line 442
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 444
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private resetBottomMarginIfNeeded()V
    .locals 5

    .line 171
    iget-object v0, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-boolean v0, v0, Lcom/android/launcher3/DeviceProfile;->isGestureMode:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/android/launcher3/config/FeatureFlags;->HIDE_GESTURE_PILL:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v0}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 175
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bottom inset: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mRootView:Lcom/android/launcher3/allapps/folder/AllAppsFolderEditorRootView;

    invoke-virtual {v1}, Lcom/android/launcher3/InsettableFrameLayout;->getInsets()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 176
    iget-object v0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mRootView:Lcom/android/launcher3/allapps/folder/AllAppsFolderEditorRootView;

    invoke-virtual {v0}, Lcom/android/launcher3/InsettableFrameLayout;->getInsets()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-boolean v0, v0, Lcom/android/launcher3/DeviceProfile;->isLandscape:Z

    if-eqz v0, :cond_1

    goto :goto_0

    .line 179
    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mDragLayer:Lcom/android/launcher3/views/BaseDragLayer;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getPaddingStart()I

    move-result v1

    iget-object v2, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mDragLayer:Lcom/android/launcher3/views/BaseDragLayer;

    .line 180
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v2

    iget-object v3, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mDragLayer:Lcom/android/launcher3/views/BaseDragLayer;

    .line 181
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getPaddingEnd()I

    move-result v3

    .line 182
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v4, Lcom/android/launcher3/R$dimen;->def_spacing_from_nav_bar:I

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    .line 179
    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    :cond_2
    :goto_0
    return-void

    .line 172
    :cond_3
    :goto_1
    const-string p0, "not HIDE_GESTURE"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void
.end method

.method private showAccordingOrientation(Z)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    .line 154
    sget p1, Lcom/android/launcher3/R$id;->bottom_bar:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 155
    sget p1, Lcom/android/launcher3/R$id;->end_button:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 157
    :cond_0
    sget p1, Lcom/android/launcher3/R$id;->bottom_bar:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 158
    sget p1, Lcom/android/launcher3/R$id;->end_button:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public bindAllApplications([Lcom/android/launcher3/model/data/AppInfo;ILjava/util/Map;)V
    .locals 2

    .line 365
    invoke-static {}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->getInstance()Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;

    move-result-object p3

    iget v0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mFolderId:I

    new-instance v1, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;[Lcom/android/launcher3/model/data/AppInfo;I)V

    invoke-virtual {p3, v0, v1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->loadFolderApps(ILcom/android/launcher3/UiCallback;)V

    return-void
.end method

.method public bindAllWidgets(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public bindAppsAdded(Lcom/android/launcher3/util/IntArray;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    return-void
.end method

.method public bindDeepShortcutMap(Ljava/util/HashMap;)V
    .locals 0

    return-void
.end method

.method public bindIncrementalDownloadProgressUpdated(Lcom/android/launcher3/model/data/AppInfo;)V
    .locals 0

    return-void
.end method

.method public bindItems(Ljava/util/List;Z)V
    .locals 0

    return-void
.end method

.method public bindRestoreItemsChange(Ljava/util/HashSet;)V
    .locals 0

    return-void
.end method

.method public bindScreens(Lcom/android/launcher3/util/IntArray;)V
    .locals 0

    return-void
.end method

.method public bindWidgetsRestored(Ljava/util/ArrayList;)V
    .locals 0

    return-void
.end method

.method public bindWorkspaceComponentsRemoved(Ljava/util/function/Predicate;)V
    .locals 0

    return-void
.end method

.method public bindWorkspaceItemsChanged(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public clearInput(Landroid/view/View;)V
    .locals 0

    .line 197
    sget p1, Lcom/android/launcher3/R$id;->search_container_all_apps:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/allapps/search/AppsSearchContainerLayout;

    if-eqz p0, :cond_0

    .line 199
    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public clearPendingBinds()V
    .locals 0

    return-void
.end method

.method public finishBindingItems(Lcom/android/launcher3/util/IntSet;)V
    .locals 0

    return-void
.end method

.method public getAccessibilityDelegate()Landroid/view/View$AccessibilityDelegate;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getActivityThemeRes(Z)I
    .locals 0

    if-eqz p1, :cond_0

    .line 283
    sget p0, Lcom/android/launcher3/R$style;->AllAppsFolderEditorTheme_Dark:I

    return p0

    .line 284
    :cond_0
    sget p0, Lcom/android/launcher3/R$style;->AllAppsFolderEditorTheme:I

    return p0
.end method

.method public getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;
    .locals 0

    .line 227
    iget-object p0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    return-object p0
.end method

.method public getCheckedApps()Ljava/util/List;
    .locals 0

    .line 390
    iget-object p0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mCheckedApps:Ljava/util/List;

    return-object p0
.end method

.method public getDotInfoForItem(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/dot/DotInfo;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;
    .locals 0

    .line 259
    iget-object p0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mDragLayer:Lcom/android/launcher3/views/BaseDragLayer;

    return-object p0
.end method

.method public getFolderNameViewHeight()I
    .locals 1

    .line 473
    invoke-virtual {p0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->isToShowFolderName()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 476
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/launcher3/R$dimen;->all_apps_editor_folder_name_height:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public getOverviewPanel()Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getPagesToBindSynchronously(Lcom/android/launcher3/util/IntArray;)Lcom/android/launcher3/util/IntSet;
    .locals 0

    .line 289
    new-instance p0, Lcom/android/launcher3/util/IntSet;

    invoke-direct {p0}, Lcom/android/launcher3/util/IntSet;-><init>()V

    return-object p0
.end method

.method public getRootView()Lcom/android/launcher3/allapps/folder/AllAppsFolderEditorRootView;
    .locals 0

    .line 217
    iget-object p0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mRootView:Lcom/android/launcher3/allapps/folder/AllAppsFolderEditorRootView;

    return-object p0
.end method

.method public getTitleRes()I
    .locals 1

    .line 163
    iget p0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mFolderId:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    .line 164
    sget p0, Lcom/android/launcher3/R$string;->create_folder_label:I

    return p0

    .line 166
    :cond_0
    sget p0, Lcom/android/launcher3/R$string;->edit_folder_label2:I

    return p0
.end method

.method public invalidateParent(Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 0

    return-void
.end method

.method public isEditingSmartFolder()Z
    .locals 0

    .line 465
    iget p0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mFolderId:I

    invoke-static {p0}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->isSmartFolder(I)Z

    move-result p0

    return p0
.end method

.method public isToShowFolderName()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 187
    invoke-super {p0}, Landroid/app/Activity;->onAttachedToWindow()V

    return-void
.end method

.method public onBackClick(Landroid/view/View;)V
    .locals 0

    .line 386
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const v0, 0x1020002

    .line 276
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->updateSystemUiVisibility(Landroid/view/View;)V

    .line 277
    invoke-super {p0, p1}, Lcom/android/launcher3/BaseDraggingActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 278
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 80
    invoke-super {p0, p1}, Lcom/android/launcher3/BaseDraggingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 81
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "folder_id"

    iget v1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mFolderId:I

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mFolderId:I

    .line 83
    invoke-static {p0}, Lcom/android/launcher3/LauncherAppState;->getIDP(Landroid/content/Context;)Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object p1

    .line 84
    invoke-virtual {p1, p0}, Lcom/android/launcher3/InvariantDeviceProfile;->getDeviceProfile(Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/DeviceProfile;->toBuilder(Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/DeviceProfile$Builder;->build()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    .line 85
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 86
    invoke-virtual {p1, p0}, Lcom/android/launcher3/InvariantDeviceProfile;->getPortraitDeviceProfile(Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    .line 88
    :cond_0
    sget p1, Lcom/android/launcher3/R$layout;->activity_all_apps_folder_editor:I

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 89
    sget p1, Lcom/android/launcher3/R$id;->root_view:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditorRootView;

    iput-object p1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mRootView:Lcom/android/launcher3/allapps/folder/AllAppsFolderEditorRootView;

    .line 90
    invoke-virtual {p0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->getRootView()Lcom/android/launcher3/allapps/folder/AllAppsFolderEditorRootView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditorRootView;->dispatchInsets()V

    const p1, 0x1020002

    .line 91
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x700

    .line 92
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 95
    invoke-static {p1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->updateSystemUiVisibility(Landroid/view/View;)V

    .line 97
    sget p1, Lcom/android/launcher3/R$id;->container:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/views/BaseDragLayer;

    iput-object p1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mDragLayer:Lcom/android/launcher3/views/BaseDragLayer;

    .line 98
    sget p1, Lcom/android/launcher3/R$id;->apps_view:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    iput-object p1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    .line 99
    iget-object p1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mRootView:Lcom/android/launcher3/allapps/folder/AllAppsFolderEditorRootView;

    sget v0, Lcom/android/launcher3/R$id;->title:I

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mTitleView:Landroid/widget/TextView;

    .line 100
    iget-object p1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mRootView:Lcom/android/launcher3/allapps/folder/AllAppsFolderEditorRootView;

    sget v0, Lcom/android/launcher3/R$id;->done:I

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mDownView:Landroid/widget/Button;

    .line 101
    iget-object p1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mRootView:Lcom/android/launcher3/allapps/folder/AllAppsFolderEditorRootView;

    sget v0, Lcom/android/launcher3/R$id;->end_button:I

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mEndBtn:Landroid/widget/Button;

    .line 103
    iget-object p1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mTitleView:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->getTitleRes()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 104
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    invoke-static {p1}, Lcom/android/launcher3/util/DisplayController$Info;->isTablet(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 105
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/launcher3/R$dimen;->create_folder_done_width:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 106
    iget-object v0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mDownView:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 107
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 108
    iget-object p1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mDownView:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    :cond_1
    sget p1, Lcom/android/launcher3/R$id;->folder_name:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mFolderNameView:Landroid/widget/EditText;

    .line 111
    iget p1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mFolderId:I

    invoke-static {p1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderInfo;->isSmartFolder(I)Z

    move-result p1

    .line 115
    iget-object v0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mFolderNameView:Landroid/widget/EditText;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 112
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 113
    iget-object p1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mFolderNameView:Landroid/widget/EditText;

    const v0, -0x777778

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTextColor(I)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    .line 115
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 116
    iget-object p1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mFolderNameView:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/android/launcher3/R$color;->all_apps_folder_edit_text:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTextColor(I)V

    .line 118
    :goto_0
    iget-object p1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mFolderNameView:Landroid/widget/EditText;

    invoke-virtual {p0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->isToShowFolderName()Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_1

    :cond_3
    const/16 v0, 0x8

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setVisibility(I)V

    .line 120
    invoke-static {p0}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/LauncherAppState;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mModel:Lcom/android/launcher3/LauncherModel;

    .line 121
    invoke-virtual {p1, p0}, Lcom/android/launcher3/LauncherModel;->addCallbacksAndLoad(Lcom/android/launcher3/model/BgDataModel$Callbacks;)Z

    .line 123
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 124
    invoke-direct {p0, v1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->showAccordingOrientation(Z)V

    goto :goto_2

    .line 126
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Utilities;->isLandscape(Landroid/content/res/Resources;)Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->showAccordingOrientation(Z)V

    .line 128
    :goto_2
    iget-object p1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mRootView:Lcom/android/launcher3/allapps/folder/AllAppsFolderEditorRootView;

    new-instance v0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;)V

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 205
    invoke-super {p0}, Lcom/android/launcher3/BaseDraggingActivity;->onDestroy()V

    .line 206
    iget-object v0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mModel:Lcom/android/launcher3/LauncherModel;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/LauncherModel;->removeCallbacks(Lcom/android/launcher3/model/BgDataModel$Callbacks;)V

    .line 207
    invoke-static {}, Landroid/text/method/TextKeyListener;->getInstance()Landroid/text/method/TextKeyListener;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/method/TextKeyListener;->release()V

    return-void
.end method

.method public onDoneClick(Landroid/view/View;)V
    .locals 4

    .line 413
    iget-object p1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mCheckedApps:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->isEditingSmartFolder()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 416
    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mCheckedApps:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-gt p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->isEditingSmartFolder()Z

    move-result p1

    if-nez p1, :cond_1

    .line 417
    sget p1, Lcom/android/launcher3/R$string;->select_at_least_two_apps_toast:I

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    .line 418
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    .line 421
    :cond_1
    iget-object p1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mFolderNameView:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object p1

    .line 422
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 423
    sget p1, Lcom/android/launcher3/R$string;->all_apps_folder_unnamed:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 425
    :cond_2
    invoke-static {p0}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->hideKeyboard()V

    .line 426
    iget v0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mFolderId:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    .line 427
    invoke-static {}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->getInstance()Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mCheckedApps:Ljava/util/List;

    new-instance v2, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->createNewFolder(Ljava/lang/String;Ljava/util/List;Lcom/android/launcher3/UiCallback;)V

    return-void

    .line 437
    :cond_3
    invoke-static {}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->getInstance()Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;

    move-result-object v0

    iget v1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mFolderId:I

    iget-object v2, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mCheckedApps:Ljava/util/List;

    new-instance v3, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;)V

    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->editFolder(ILjava/lang/String;Ljava/util/List;Lcom/android/launcher3/UiCallback;)V

    return-void
.end method

.method public onPointerCaptureChanged(Z)V
    .locals 0

    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 402
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 403
    const-string v0, "folder_id"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mFolderId:I

    .line 404
    const-string v0, "checked_apps"

    .line 405
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 407
    iget-object v0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mCheckedApps:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 409
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->updateDoneUiByIsChecked()V

    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 192
    invoke-super {p0}, Lcom/android/launcher3/BaseActivity;->onResume()V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 395
    const-string v0, "folder_id"

    iget v1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mFolderId:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 396
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mCheckedApps:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "checked_apps"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 397
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public preAddApps()V
    .locals 0

    return-void
.end method

.method protected reapplyUi()V
    .locals 0

    return-void
.end method

.method public showAppDrawer()V
    .locals 2

    .line 270
    iget-object v0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 271
    iget-object p0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->setTranslationY(F)V

    return-void
.end method

.method public startBinding()V
    .locals 0

    return-void
.end method

.method public updateDoneUiByIsChecked()V
    .locals 3

    .line 451
    iget-object v0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mCheckedApps:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->isEditingSmartFolder()Z

    move-result v0

    if-nez v0, :cond_0

    .line 452
    iget-object v0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mDownView:Landroid/widget/Button;

    sget v1, Lcom/android/launcher3/R$drawable;->shape_button_invalid:I

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 453
    iget-object v0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mDownView:Landroid/widget/Button;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/launcher3/R$color;->all_apps_foler_done_text_invalid:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 454
    iget-object v0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mEndBtn:Landroid/widget/Button;

    sget v1, Lcom/android/launcher3/R$drawable;->shape_button_invalid:I

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 455
    iget-object v0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mEndBtn:Landroid/widget/Button;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/android/launcher3/R$color;->all_apps_foler_done_text_invalid:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setTextColor(I)V

    return-void

    .line 457
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mDownView:Landroid/widget/Button;

    sget v1, Lcom/android/launcher3/R$drawable;->shape_button:I

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 458
    iget-object v0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mDownView:Landroid/widget/Button;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/launcher3/R$color;->all_apps_folder_done_text_valid:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 459
    iget-object v0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mEndBtn:Landroid/widget/Button;

    sget v1, Lcom/android/launcher3/R$drawable;->shape_button:I

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 460
    iget-object v0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;->mEndBtn:Landroid/widget/Button;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/android/launcher3/R$color;->all_apps_folder_done_text_valid:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setTextColor(I)V

    return-void
.end method
