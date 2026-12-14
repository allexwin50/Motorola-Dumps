.class public Lcom/android/quickstep/views/TaskMenuView;
.super Lcom/android/quickstep/views/BaseTaskMenuView;
.source "TaskMenuView.java"


# instance fields
.field private mBlurStateListener:Lcom/android/launcher3/SystemBlursTypeListener$Listener;

.field private mDivider:Landroid/view/View;

.field private mDockContainer:Lcom/android/quickstep/views/TaskView$TaskContainer;

.field private mMenuTranslationXBeforeOpen:F

.field private mMenuTranslationYBeforeOpen:F

.field private mOnClosingStartCallback:Ljava/lang/Runnable;

.field private mTaskName:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$9o7SAnEjSOCwtgNC4lSZdSKSlUg(Lcom/android/quickstep/views/TaskMenuView;Lcom/android/launcher3/popup/SystemShortcut;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/views/TaskMenuView;->lambda$addMenuOption$4(Lcom/android/launcher3/popup/SystemShortcut;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$h592uzBuZxGhVDjrjv9-w1hfhJ4(Lcom/android/quickstep/views/TaskMenuView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskMenuView;->lambda$addMenuOptions$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hSDp1kBrVWQcnNh8EGC2W9lghVU(Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/popup/SystemShortcut;Landroid/view/View;)V
    .locals 1

    .line 288
    new-instance v0, Lcom/android/quickstep/views/TaskMenuView$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1, p2}, Lcom/android/quickstep/views/TaskMenuView$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/popup/SystemShortcut;Landroid/view/View;)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/android/quickstep/views/RecentsView;->finishRecentsAnimation(ZZLjava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uWhAmEAt5Cjd1UJ1yRfn0fUsdrE(Lcom/android/quickstep/views/TaskMenuView;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskMenuView;->lambda$onAttachedToWindow$0(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$w9SL43ea38E9Ud-QRoQdlQhShfY(Lcom/android/launcher3/popup/SystemShortcut;Landroid/view/View;)V
    .locals 0

    .line 290
    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 79
    invoke-direct {p0, p1, p2, v0}, Lcom/android/quickstep/views/TaskMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 83
    invoke-direct {p0, p1, p2, p3}, Lcom/android/quickstep/views/BaseTaskMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private addMenuOption(Lcom/android/launcher3/popup/SystemShortcut;Z)V
    .locals 4

    .line 270
    iget-object v0, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v0}, Lcom/android/quickstep/views/RecentsViewContainer;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$layout;->task_view_menu_option:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    if-nez p1, :cond_0

    return-void

    .line 273
    :cond_0
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableOverviewIconMenu()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 274
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 276
    :cond_1
    sget v1, Lcom/android/launcher3/R$id;->icon:I

    .line 277
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/android/launcher3/R$id;->text:I

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 276
    invoke-virtual {p1, v1, v2}, Lcom/android/launcher3/popup/SystemShortcut;->setIconAndLabelFor(Landroid/view/View;Landroid/widget/TextView;)V

    .line 278
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 279
    iget-object v2, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mTaskView:Lcom/android/quickstep/views/TaskView;

    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v2

    iget-object v3, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    .line 280
    invoke-interface {v3}, Lcom/android/quickstep/views/RecentsViewContainer;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v3

    .line 279
    invoke-interface {v2, v1, v0, v3}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->setLayoutParamsForTaskMenuOptionItem(Landroid/widget/LinearLayout$LayoutParams;Landroid/widget/LinearLayout;Lcom/android/launcher3/DeviceProfile;)V

    .line 283
    invoke-virtual {p1}, Lcom/android/launcher3/popup/SystemShortcut;->needFinishRecentTransition()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 284
    new-instance v1, Lcom/android/quickstep/views/TaskMenuView$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1}, Lcom/android/quickstep/views/TaskMenuView$$ExternalSyntheticLambda4;-><init>(Lcom/android/quickstep/views/TaskMenuView;Lcom/android/launcher3/popup/SystemShortcut;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 293
    :cond_2
    new-instance v1, Lcom/android/quickstep/views/TaskMenuView$$ExternalSyntheticLambda5;

    invoke-direct {v1, p1}, Lcom/android/quickstep/views/TaskMenuView$$ExternalSyntheticLambda5;-><init>(Lcom/android/launcher3/popup/SystemShortcut;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    if-eqz p2, :cond_3

    .line 297
    sget p1, Lcom/android/launcher3/R$drawable;->task_menu_item_bg_bottom:I

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 299
    :cond_3
    iget-object p0, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mOptionLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private addMenuOptions(Lcom/android/quickstep/views/TaskView$TaskContainer;)V
    .locals 5

    .line 201
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableOverviewIconMenu()Z

    move-result v0

    .line 204
    iget-object v1, p0, Lcom/android/quickstep/views/TaskMenuView;->mTaskName:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 202
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    goto :goto_0

    .line 204
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/quickstep/TaskUtils;->getTitle(Landroid/content/Context;Lcom/android/systemui/shared/recents/model/Task;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    iget-object v0, p0, Lcom/android/quickstep/views/TaskMenuView;->mTaskName:Landroid/widget/TextView;

    new-instance v1, Lcom/android/quickstep/views/TaskMenuView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/android/quickstep/views/TaskMenuView$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/views/TaskMenuView;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    :goto_0
    iget-object v0, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mTaskView:Lcom/android/quickstep/views/TaskView;

    const/4 v1, 0x0

    .line 208
    invoke-static {v0, p1, v1}, Lcom/android/quickstep/TaskOverlayFactory;->getEnabledShortcuts(Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/TaskView$TaskContainer;Z)Ljava/util/List;

    move-result-object v0

    .line 209
    invoke-direct {p0, p1, v0}, Lcom/android/quickstep/views/TaskMenuView;->addReadyForTaskMenu(Lcom/android/quickstep/views/TaskView$TaskContainer;Ljava/util/List;)V

    move p1, v1

    .line 210
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_2

    .line 211
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/popup/SystemShortcut;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-ne p1, v3, :cond_1

    goto :goto_2

    :cond_1
    move v4, v1

    :goto_2
    invoke-direct {p0, v2, v4}, Lcom/android/quickstep/views/TaskMenuView;->addMenuOption(Lcom/android/launcher3/popup/SystemShortcut;Z)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private addReadyForTaskMenu(Lcom/android/quickstep/views/TaskView$TaskContainer;Ljava/util/List;)V
    .locals 5

    .line 217
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    .line 218
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getOnlineDeviceCount(Landroid/content/Context;)I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 219
    :goto_0
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 221
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->getItemInfo()Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    .line 225
    :cond_1
    invoke-static {}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->isDesktopSupported()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 229
    :cond_2
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v3

    iget-object v3, v3, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v3, v3, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {v2, v3}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->canKillAndRestart(Landroid/content/Context;I)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 230
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->getItemInfo()Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v2

    .line 231
    new-instance v3, Lcom/android/launcher3/popup/SystemShortcut$RestartAppInRecent;

    .line 232
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/android/launcher3/Launcher;->getLauncherOrRecentActivity(Landroid/content/Context;)Lcom/android/launcher3/BaseDraggingActivity;

    move-result-object v4

    .line 233
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p1

    invoke-direct {v3, v4, v2, v0, p1}, Lcom/android/launcher3/popup/SystemShortcut$RestartAppInRecent;-><init>(Lcom/android/launcher3/BaseDraggingActivity;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/quickstep/views/TaskView;Lcom/android/systemui/shared/recents/model/Task;)V

    .line 234
    invoke-direct {p0, p2, v3}, Lcom/android/quickstep/views/TaskMenuView;->addTaskMenuUnderApplicationInfo(Ljava/util/List;Lcom/android/launcher3/popup/SystemShortcut;)V

    .line 237
    :cond_3
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->getItemInfo()Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->isShowOnDisplay(Landroid/content/Context;Landroid/content/ComponentName;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 238
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->getItemInfo()Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object p1

    .line 241
    new-instance v2, Lcom/android/launcher3/popup/SystemShortcut$ReadyForDisplay;

    .line 243
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 242
    invoke-static {v3}, Lcom/android/launcher3/Launcher;->getLauncherOrRecentActivity(Landroid/content/Context;)Lcom/android/launcher3/BaseDraggingActivity;

    move-result-object v3

    invoke-direct {v2, v3, p1, v0}, Lcom/android/launcher3/popup/SystemShortcut$ReadyForDisplay;-><init>(Lcom/android/launcher3/BaseDraggingActivity;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V

    .line 245
    invoke-direct {p0, p2, v2}, Lcom/android/quickstep/views/TaskMenuView;->addTaskMenuUnderApplicationInfo(Ljava/util/List;Lcom/android/launcher3/popup/SystemShortcut;)V

    :cond_4
    if-eqz v1, :cond_6

    .line 248
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->getItemInfo()Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object p1

    .line 249
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->inBlackList(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    .line 253
    :cond_5
    new-instance v1, Lcom/android/launcher3/popup/SystemShortcut$ReadyForPC;

    .line 255
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 254
    invoke-static {v2}, Lcom/android/launcher3/Launcher;->getLauncherOrRecentActivity(Landroid/content/Context;)Lcom/android/launcher3/BaseDraggingActivity;

    move-result-object v2

    invoke-direct {v1, v2, p1, v0}, Lcom/android/launcher3/popup/SystemShortcut$ReadyForPC;-><init>(Lcom/android/launcher3/BaseDraggingActivity;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V

    .line 256
    invoke-direct {p0, p2, v1}, Lcom/android/quickstep/views/TaskMenuView;->addTaskMenuUnderApplicationInfo(Ljava/util/List;Lcom/android/launcher3/popup/SystemShortcut;)V

    :cond_6
    :goto_1
    return-void
.end method

.method private addTaskMenuUnderApplicationInfo(Ljava/util/List;Lcom/android/launcher3/popup/SystemShortcut;)V
    .locals 0

    .line 262
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    .line 263
    invoke-interface {p1, p0, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void

    .line 265
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private calculateMaxHeight()I
    .locals 4

    .line 475
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$dimen;->task_card_margin:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    .line 476
    iget-object v1, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mTaskView:Lcom/android/quickstep/views/TaskView;

    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v1

    iget-object v2, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    .line 477
    invoke-interface {v2}, Lcom/android/quickstep/views/RecentsViewContainer;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getTranslationX()F

    move-result v3

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getTranslationY()F

    move-result p0

    .line 476
    invoke-interface {v1, v0, v2, v3, p0}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getTaskMenuHeight(FLcom/android/launcher3/DeviceProfile;FF)I

    move-result p0

    return p0
.end method

.method private getIconView()Landroid/view/View;
    .locals 0

    .line 396
    iget-object p0, p0, Lcom/android/quickstep/views/TaskMenuView;->mDockContainer:Lcom/android/quickstep/views/TaskView$TaskContainer;

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getIconView()Lcom/android/quickstep/views/TaskViewIcon;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/quickstep/views/TaskViewIcon;->asView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$addMenuOption$4(Lcom/android/launcher3/popup/SystemShortcut;Landroid/view/View;)V
    .locals 1

    .line 285
    iget-object p0, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mTaskView:Lcom/android/quickstep/views/TaskView;

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 287
    :cond_0
    new-instance v0, Lcom/android/quickstep/views/TaskMenuView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/quickstep/views/TaskMenuView$$ExternalSyntheticLambda1;-><init>(Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/popup/SystemShortcut;Landroid/view/View;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/android/quickstep/views/RecentsView;->switchToScreenshot(Ljava/util/HashMap;Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$addMenuOptions$1(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    .line 205
    invoke-virtual {p0, p1}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    return-void
.end method

.method private synthetic lambda$onAttachedToWindow$0(I)V
    .locals 0

    const/4 p1, 0x0

    .line 114
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/BaseTaskMenuView;->handleClose(Z)V

    return-void
.end method

.method private openForTask(Lcom/android/quickstep/views/TaskView$TaskContainer;Lcom/android/quickstep/views/TaskView$TaskContainer;)Z
    .locals 0

    .line 186
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/BaseTaskMenuView;->attachToTask(Lcom/android/quickstep/views/TaskView$TaskContainer;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 189
    :cond_0
    iput-object p2, p0, Lcom/android/quickstep/views/TaskMenuView;->mDockContainer:Lcom/android/quickstep/views/TaskView$TaskContainer;

    .line 190
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->populateMenu()V

    .line 191
    iget-object p1, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mTaskContainer:Lcom/android/quickstep/views/TaskView$TaskContainer;

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskMenuView;->orientAroundTaskView(Lcom/android/quickstep/views/TaskView$TaskContainer;)V

    .line 192
    new-instance p1, Lcom/android/quickstep/views/TaskMenuView$$ExternalSyntheticLambda6;

    invoke-direct {p1, p0}, Lcom/android/quickstep/views/TaskMenuView$$ExternalSyntheticLambda6;-><init>(Lcom/android/quickstep/views/TaskMenuView;)V

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x1

    return p0
.end method

.method private orientAroundTaskView(Lcom/android/quickstep/views/TaskView$TaskContainer;)V
    .locals 14

    .line 303
    iget-object p1, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {p1}, Lcom/android/quickstep/views/RecentsViewContainer;->getOverviewPanel()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/views/RecentsView;

    .line 304
    iget-object v0, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v0}, Lcom/android/quickstep/views/RecentsViewContainer;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v4

    .line 306
    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v1

    const/4 v0, 0x0

    .line 307
    invoke-virtual {p0, v0, v0}, Landroid/widget/LinearLayout;->measure(II)V

    .line 310
    iget-boolean v2, v4, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/quickstep/views/TaskMenuView;->mDockContainer:Lcom/android/quickstep/views/TaskView$TaskContainer;

    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getThumbnailView()Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object v2

    :goto_0
    move-object v3, v2

    goto :goto_1

    .line 311
    :cond_0
    iget-object v2, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mTaskContainer:Lcom/android/quickstep/views/TaskView$TaskContainer;

    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getThumbnailView()Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object v2

    goto :goto_0

    .line 312
    :goto_1
    iget-boolean v2, v4, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/android/quickstep/views/TaskMenuView;->mDockContainer:Lcom/android/quickstep/views/TaskView$TaskContainer;

    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getStagePosition()I

    move-result v2

    :goto_2
    move v8, v2

    goto :goto_3

    .line 313
    :cond_1
    iget-object v2, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mTaskContainer:Lcom/android/quickstep/views/TaskView$TaskContainer;

    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getStagePosition()I

    move-result v2

    goto :goto_2

    .line 314
    :goto_3
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableOverviewIconMenu()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 315
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getIconView()Landroid/view/View;

    move-result-object v2

    sget v5, Lcom/android/launcher3/R$id;->icon_view_menu_anchor:I

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    goto :goto_4

    :cond_2
    move-object v2, v3

    .line 317
    :goto_4
    iget-object v5, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v5}, Lcom/android/quickstep/views/RecentsViewContainer;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v5

    sget-object v7, Lcom/android/quickstep/views/BaseTaskMenuView;->sTempRect:Landroid/graphics/Rect;

    invoke-virtual {v5, v2, v7}, Lcom/android/launcher3/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    .line 318
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableOverviewIconMenu()Z

    move-result v2

    if-nez v2, :cond_3

    iget-boolean v2, v4, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-eqz v2, :cond_3

    .line 319
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 320
    iget-object v5, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v5}, Lcom/android/quickstep/views/RecentsViewContainer;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v5

    iget-object v6, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mTaskView:Lcom/android/quickstep/views/TaskView;

    invoke-virtual {v5, v6, v2}, Lcom/android/launcher3/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    .line 321
    iget v5, v2, Landroid/graphics/Rect;->left:I

    iput v5, v7, Landroid/graphics/Rect;->left:I

    .line 322
    iget v2, v2, Landroid/graphics/Rect;->right:I

    iput v2, v7, Landroid/graphics/Rect;->right:I

    .line 324
    :cond_3
    iget-object v2, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v2}, Lcom/android/quickstep/views/RecentsViewContainer;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/InsettableFrameLayout;->getInsets()Landroid/graphics/Rect;

    move-result-object v9

    .line 325
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/android/launcher3/views/BaseDragLayer$LayoutParams;

    .line 327
    iget-boolean v2, v4, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    const/4 v5, 0x1

    if-nez v2, :cond_4

    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsView;->isInLandOrSeaScape()Z

    move-result v2

    if-eqz v2, :cond_4

    move v11, v5

    goto :goto_5

    :cond_4
    move v11, v0

    .line 328
    :goto_5
    iget-object v2, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    instance-of v6, v2, Lcom/android/launcher3/Launcher;

    if-eqz v6, :cond_5

    check-cast v2, Lcom/android/launcher3/Launcher;

    .line 329
    invoke-virtual {v2}, Lcom/android/launcher3/Launcher;->getRotationHelper()Lcom/android/launcher3/states/RotationHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/states/RotationHelper;->isHomeRotationEnabled()Z

    move-result v2

    if-eqz v2, :cond_5

    move v12, v5

    goto :goto_6

    :cond_5
    move v12, v0

    :goto_6
    if-eqz v11, :cond_7

    .line 331
    instance-of v2, p1, Lcom/android/quickstep/views/LauncherRecentsView;

    if-eqz v2, :cond_6

    if-nez v12, :cond_6

    .line 332
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    goto :goto_7

    .line 333
    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    :goto_7
    iput v2, v10, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_a

    .line 335
    :cond_7
    iget-boolean v2, v4, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-eqz v2, :cond_9

    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsView;->isOverviewGridSelected()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_8

    .line 337
    :cond_8
    iget v2, v4, Lcom/android/launcher3/DeviceProfile;->overviewTaskMenuViewWidth:I

    goto :goto_9

    .line 336
    :cond_9
    :goto_8
    iget-object v2, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mTaskView:Lcom/android/quickstep/views/TaskView;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v2

    .line 337
    :goto_9
    iput v2, v10, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :goto_a
    const/4 v2, 0x3

    .line 340
    iput v2, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 341
    invoke-virtual {p0, v10}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 342
    iget-object v2, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mTaskView:Lcom/android/quickstep/views/TaskView;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getScaleX()F

    move-result v2

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setScaleX(F)V

    .line 343
    iget-object v2, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mTaskView:Lcom/android/quickstep/views/TaskView;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getScaleY()F

    move-result v2

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setScaleY(F)V

    .line 346
    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v5, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v5}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    invoke-direct {v2, v5}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 347
    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v13, 0x106000d

    invoke-virtual {v6, v13}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 348
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/android/launcher3/R$dimen;->task_menu_spacing:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-int v5, v5

    .line 349
    iget-object v6, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mOptionLayout:Landroid/widget/LinearLayout;

    .line 350
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableOverviewIconMenu()Z

    move-result v13

    if-eqz v13, :cond_a

    goto :goto_b

    :cond_a
    const/4 v0, 0x2

    .line 349
    :goto_b
    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setShowDividers(I)V

    .line 352
    iget-object v0, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mOptionLayout:Landroid/widget/LinearLayout;

    invoke-interface {v1, v4, v0, v5, v2}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->setTaskOptionsMenuLayoutOrientation(Lcom/android/launcher3/DeviceProfile;Landroid/widget/LinearLayout;ILandroid/graphics/drawable/ShapeDrawable;)V

    .line 354
    iget v0, v7, Landroid/graphics/Rect;->left:I

    iget v2, v9, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v2

    int-to-float v2, v0

    .line 355
    iget v0, v7, Landroid/graphics/Rect;->top:I

    iget v5, v9, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v5

    int-to-float v0, v0

    const/4 v5, 0x0

    .line 360
    invoke-virtual {p0, v5}, Landroid/widget/LinearLayout;->setPivotX(F)V

    .line 361
    invoke-virtual {p0, v5}, Landroid/widget/LinearLayout;->setPivotY(F)V

    .line 362
    invoke-interface {v1}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getDegreesRotated()F

    move-result v5

    invoke-virtual {p0, v5}, Landroid/widget/LinearLayout;->setRotation(F)V

    .line 364
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableOverviewIconMenu()Z

    move-result v5

    if-eqz v5, :cond_b

    .line 365
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    .line 366
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    return-void

    .line 369
    :cond_b
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/android/launcher3/R$dimen;->task_card_margin:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    .line 370
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v13, "insets: "

    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ", sTempRect: "

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 372
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getIconView()Landroid/view/View;

    move-result-object v6

    .line 371
    invoke-interface/range {v1 .. v6}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getTaskMenuX(FLandroid/view/View;Lcom/android/launcher3/DeviceProfile;FLandroid/view/View;)F

    move-result v2

    .line 373
    instance-of p1, p1, Lcom/android/quickstep/fallback/FallbackRecentsView;

    if-nez p1, :cond_c

    if-eqz v12, :cond_d

    :cond_c
    if-eqz v11, :cond_d

    .line 375
    iget p1, v7, Landroid/graphics/Rect;->left:I

    iget v2, v9, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, v2

    int-to-float p1, p1

    .line 376
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget v6, v10, Landroid/widget/FrameLayout$LayoutParams;->width:I

    sub-int/2addr v2, v6

    int-to-float v2, v2

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v2, v6

    add-float/2addr v2, p1

    .line 378
    :cond_d
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    .line 381
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getIconView()Landroid/view/View;

    move-result-object v11

    move-object v9, p0

    move v6, v0

    move-object v7, v3

    move v10, v5

    move-object v5, v1

    .line 379
    invoke-interface/range {v5 .. v11}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getTaskMenuY(FLandroid/view/View;ILandroid/view/View;FLandroid/view/View;)F

    move-result p0

    invoke-virtual {v9, p0}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 382
    iget-boolean p0, v4, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-eqz p0, :cond_e

    .line 383
    invoke-virtual {v9}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/launcher3/R$dimen;->task_menu_layout_elevation:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v9, p0}, Landroid/widget/LinearLayout;->setElevation(F)V

    :cond_e
    return-void
.end method

.method private populateMenu()V
    .locals 1

    .line 197
    iget-object v0, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mTaskContainer:Lcom/android/quickstep/views/TaskView$TaskContainer;

    invoke-direct {p0, v0}, Lcom/android/quickstep/views/TaskMenuView;->addMenuOptions(Lcom/android/quickstep/views/TaskView$TaskContainer;)V

    return-void
.end method

.method private setOnClosingStartCallback(Ljava/lang/Runnable;)V
    .locals 0

    .line 481
    iput-object p1, p0, Lcom/android/quickstep/views/TaskMenuView;->mOnClosingStartCallback:Ljava/lang/Runnable;

    return-void
.end method

.method public static showForTask(Lcom/android/quickstep/views/TaskView$TaskContainer;Lcom/android/quickstep/views/TaskView$TaskContainer;)Z
    .locals 1

    const/4 v0, 0x0

    .line 182
    invoke-static {p0, p1, v0}, Lcom/android/quickstep/views/TaskMenuView;->showForTask(Lcom/android/quickstep/views/TaskView$TaskContainer;Lcom/android/quickstep/views/TaskView$TaskContainer;Ljava/lang/Runnable;)Z

    move-result p0

    return p0
.end method

.method public static showForTask(Lcom/android/quickstep/views/TaskView$TaskContainer;Lcom/android/quickstep/views/TaskView$TaskContainer;Ljava/lang/Runnable;)Z
    .locals 4

    .line 171
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 170
    invoke-static {v0}, Lcom/android/quickstep/views/RecentsViewContainer;->containerFromContext(Landroid/content/Context;)Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v0

    .line 172
    invoke-interface {v0}, Lcom/android/quickstep/views/RecentsViewContainer;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/android/launcher3/R$layout;->task_menu:I

    .line 173
    invoke-interface {v0}, Lcom/android/quickstep/views/RecentsViewContainer;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v0

    const/4 v3, 0x0

    .line 172
    invoke-virtual {v1, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/TaskMenuView;

    .line 174
    invoke-direct {v0, p2}, Lcom/android/quickstep/views/TaskMenuView;->setOnClosingStartCallback(Ljava/lang/Runnable;)V

    .line 175
    invoke-direct {v0, p0, p1}, Lcom/android/quickstep/views/TaskMenuView;->openForTask(Lcom/android/quickstep/views/TaskView$TaskContainer;Lcom/android/quickstep/views/TaskView$TaskContainer;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method protected addOpenCloseAnimations(Landroid/animation/AnimatorSet;Z)V
    .locals 13

    .line 402
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableOverviewIconMenu()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 403
    iget-object v0, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mTaskContainer:Lcom/android/quickstep/views/TaskView$TaskContainer;

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getIconView()Lcom/android/quickstep/views/TaskViewIcon;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/quickstep/views/TaskViewIcon;->asView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/IconAppChipView;

    .line 406
    iget-object v1, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v1}, Lcom/android/quickstep/views/RecentsViewContainer;->getOverviewPanel()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/RecentsView;

    iget-object v2, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mTaskView:Lcom/android/quickstep/views/TaskView;

    invoke-virtual {v1, v2}, Lcom/android/quickstep/views/RecentsView;->isOnGridBottomRow(Lcom/android/quickstep/views/TaskView;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 408
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget v3, p0, Lcom/android/quickstep/views/TaskMenuView;->mMenuTranslationYBeforeOpen:F

    add-float/2addr v1, v3

    .line 409
    iget-object v3, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mTaskView:Lcom/android/quickstep/views/TaskView;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mTaskView:Lcom/android/quickstep/views/TaskView;

    invoke-virtual {v4}, Lcom/android/quickstep/views/TaskView;->getPersistentTranslationY()F

    move-result v4

    add-float/2addr v3, v4

    .line 410
    iget-object v4, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v4}, Lcom/android/quickstep/views/RecentsViewContainer;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v4

    iget v4, v4, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    iget-object v5, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    .line 411
    invoke-interface {v5}, Lcom/android/quickstep/views/RecentsViewContainer;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/launcher3/DeviceProfile;->getOverviewActionsClaimedSpaceBelow()I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    add-float/2addr v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    sub-float/2addr v1, v3

    .line 413
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    neg-float v1, v1

    goto :goto_0

    :cond_0
    move v1, v2

    .line 415
    :goto_0
    sget-object v3, Landroid/widget/LinearLayout;->TRANSLATION_Y:Landroid/util/Property;

    .line 417
    iget v4, p0, Lcom/android/quickstep/views/TaskMenuView;->mMenuTranslationYBeforeOpen:F

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    add-float/2addr v4, v1

    :goto_1
    const/4 v5, 0x1

    new-array v6, v5, [F

    const/4 v7, 0x0

    aput v4, v6, v7

    .line 415
    invoke-static {p0, v3, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 418
    sget-object v4, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    invoke-virtual {v3, v4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 421
    invoke-virtual {v0}, Lcom/android/quickstep/views/IconAppChipView;->getMenuTranslationY()Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v6

    sget-object v8, Lcom/android/launcher3/util/MultiPropertyFactory;->MULTI_PROPERTY_VALUE:Landroid/util/FloatProperty;

    if-eqz p2, :cond_2

    move v1, v2

    .line 422
    :cond_2
    new-array v9, v5, [F

    aput v1, v9, v7

    .line 420
    invoke-static {v6, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 423
    invoke-virtual {v1, v4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 426
    iget-object v6, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v6}, Lcom/android/quickstep/views/RecentsViewContainer;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v6

    iget-boolean v6, v6, Lcom/android/launcher3/DeviceProfile;->isLandscape:Z

    const/4 v9, 0x2

    if-eqz v6, :cond_3

    iget-object v6, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mTaskContainer:Lcom/android/quickstep/views/TaskView$TaskContainer;

    .line 427
    invoke-virtual {v6}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getStagePosition()I

    move-result v6

    if-ne v6, v5, :cond_3

    .line 430
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getTranslationX()F

    move-result v6

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v6, v10

    iget-object v10, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v10}, Lcom/android/quickstep/views/RecentsViewContainer;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v10

    iget v10, v10, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    .line 431
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v12, Lcom/android/launcher3/R$dimen;->task_menu_edge_padding:I

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    mul-int/2addr v11, v9

    sub-int/2addr v10, v11

    int-to-float v10, v10

    sub-float/2addr v6, v10

    .line 429
    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    move-result v6

    goto :goto_2

    :cond_3
    move v6, v2

    .line 435
    :goto_2
    sget-object v10, Landroid/widget/LinearLayout;->TRANSLATION_X:Landroid/util/Property;

    .line 437
    iget v11, p0, Lcom/android/quickstep/views/TaskMenuView;->mMenuTranslationXBeforeOpen:F

    if-eqz p2, :cond_4

    goto :goto_3

    :cond_4
    sub-float/2addr v11, v6

    :goto_3
    new-array v12, v5, [F

    aput v11, v12, v7

    .line 435
    invoke-static {p0, v10, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 438
    invoke-virtual {p0, v4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 441
    invoke-virtual {v0}, Lcom/android/quickstep/views/IconAppChipView;->getMenuTranslationX()Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v0

    if-eqz p2, :cond_5

    goto :goto_4

    :cond_5
    neg-float v2, v6

    .line 442
    :goto_4
    new-array p2, v5, [F

    aput v2, p2, v7

    .line 440
    invoke-static {v0, v8, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    .line 443
    invoke-virtual {p2, v4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, 0x4

    .line 445
    new-array v0, v0, [Landroid/animation/Animator;

    aput-object v3, v0, v7

    aput-object p0, v0, v5

    aput-object p2, v0, v9

    const/4 p0, 0x3

    aput-object v1, v0, p0

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_6
    return-void
.end method

.method protected createOpenCloseOutlineProvider()Lcom/android/launcher3/anim/RoundedRectRevealOutlineProvider;
    .locals 5

    .line 459
    iget-object v0, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v0}, Lcom/android/quickstep/views/RecentsViewContainer;->asContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/quickstep/util/TaskCornerRadius;->get(Landroid/content/Context;)F

    move-result v0

    .line 460
    new-instance v1, Landroid/graphics/Rect;

    .line 461
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableOverviewIconMenu()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {p0}, Lcom/android/launcher3/compat/ViewCompat;->isLayoutRtl(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    .line 463
    :goto_0
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableOverviewIconMenu()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {p0}, Lcom/android/launcher3/compat/ViewCompat;->isLayoutRtl(Landroid/view/View;)Z

    move-result v4

    if-nez v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v4

    :goto_1
    invoke-direct {v1, v2, v3, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 465
    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result p0

    invoke-direct {v2, v3, v3, v4, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 466
    new-instance p0, Lcom/android/launcher3/anim/RoundedRectRevealOutlineProvider;

    invoke-direct {p0, v0, v0, v1, v2}, Lcom/android/launcher3/anim/RoundedRectRevealOutlineProvider;-><init>(FFLandroid/graphics/Rect;Landroid/graphics/Rect;)V

    return-object p0
.end method

.method public bridge synthetic dump(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 0

    .line 0
    invoke-super {p0, p1, p2}, Lcom/android/launcher3/util/TouchController;->dump(Ljava/lang/String;Ljava/io/PrintWriter;)V

    return-void
.end method

.method public getOutlineProvider()Landroid/view/ViewOutlineProvider;
    .locals 1

    .line 127
    new-instance v0, Lcom/android/quickstep/views/TaskMenuView$1;

    invoke-direct {v0, p0}, Lcom/android/quickstep/views/TaskMenuView$1;-><init>(Lcom/android/quickstep/views/TaskMenuView;)V

    return-object v0
.end method

.method protected onAnimateOpenStart()V
    .locals 1

    .line 391
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getTranslationY()F

    move-result v0

    iput v0, p0, Lcom/android/quickstep/views/TaskMenuView;->mMenuTranslationYBeforeOpen:F

    .line 392
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getTranslationX()F

    move-result v0

    iput v0, p0, Lcom/android/quickstep/views/TaskMenuView;->mMenuTranslationXBeforeOpen:F

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 113
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 114
    new-instance v0, Lcom/android/quickstep/views/TaskMenuView$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/android/quickstep/views/TaskMenuView$$ExternalSyntheticLambda3;-><init>(Lcom/android/quickstep/views/TaskMenuView;)V

    iput-object v0, p0, Lcom/android/quickstep/views/TaskMenuView;->mBlurStateListener:Lcom/android/launcher3/SystemBlursTypeListener$Listener;

    .line 115
    invoke-static {}, Lcom/android/launcher3/SystemBlursTypeListener;->getInstance()Lcom/android/launcher3/SystemBlursTypeListener;

    move-result-object v0

    iget-object p0, p0, Lcom/android/quickstep/views/TaskMenuView;->mBlurStateListener:Lcom/android/launcher3/SystemBlursTypeListener$Listener;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/SystemBlursTypeListener;->addListener(Lcom/android/launcher3/SystemBlursTypeListener$Listener;)V

    return-void
.end method

.method public bridge synthetic onControllerInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 69
    invoke-super {p0, p1}, Lcom/android/quickstep/views/BaseTaskMenuView;->onControllerInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 120
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 121
    invoke-static {}, Lcom/android/launcher3/SystemBlursTypeListener;->getInstance()Lcom/android/launcher3/SystemBlursTypeListener;

    move-result-object v0

    iget-object p0, p0, Lcom/android/quickstep/views/TaskMenuView;->mBlurStateListener:Lcom/android/launcher3/SystemBlursTypeListener$Listener;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/SystemBlursTypeListener;->removeListener(Lcom/android/launcher3/SystemBlursTypeListener$Listener;)V

    return-void
.end method

.method protected onFinishInflate()V
    .locals 3

    .line 88
    invoke-super {p0}, Lcom/android/quickstep/views/BaseTaskMenuView;->onFinishInflate()V

    .line 89
    sget v0, Lcom/android/launcher3/R$id;->task_name:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/quickstep/views/TaskMenuView;->mTaskName:Landroid/widget/TextView;

    .line 90
    sget v0, Lcom/android/launcher3/R$id;->divider:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/views/TaskMenuView;->mDivider:Landroid/view/View;

    .line 91
    iget-object v0, p0, Lcom/android/quickstep/views/TaskMenuView;->mTaskName:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 92
    iget-object v0, p0, Lcom/android/quickstep/views/TaskMenuView;->mDivider:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 93
    sget v0, Lcom/android/launcher3/R$id;->menu_option_layout:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mOptionLayout:Landroid/widget/LinearLayout;

    .line 94
    sget v0, Lcom/android/launcher3/R$id;->menu_option_scrollview:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mOptionScrollView:Landroid/widget/ScrollView;

    .line 95
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 96
    iget-object v1, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v1}, Lcom/android/quickstep/views/RecentsViewContainer;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    .line 97
    iget-boolean v1, v1, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-nez v1, :cond_1

    .line 98
    iget-object v1, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mOptionScrollView:Landroid/widget/ScrollView;

    invoke-virtual {v1}, Landroid/widget/ScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->isPortrait(Landroid/content/res/Resources;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, -0x2

    goto :goto_0

    .line 99
    :cond_0
    sget v2, Lcom/android/launcher3/R$dimen;->task_menu_option_height:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :goto_0
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 100
    iget-object v1, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v1}, Lcom/android/quickstep/views/RecentsViewContainer;->getOverviewPanel()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/RecentsView;

    .line 101
    invoke-virtual {v1}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v1

    .line 102
    sget-object v2, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->PORTRAIT:Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    if-eq v1, v2, :cond_1

    .line 103
    iget-object p0, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mOptionScrollView:Landroid/widget/ScrollView;

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    sget v1, Lcom/android/launcher3/R$dimen;->task_menu_option_height:I

    .line 104
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 138
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableOverviewIconMenu()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    .line 139
    invoke-interface {v0}, Lcom/android/quickstep/views/RecentsViewContainer;->getOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/RecentsView;

    iget-object v1, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mTaskView:Lcom/android/quickstep/views/TaskView;

    invoke-virtual {v0, v1}, Lcom/android/quickstep/views/RecentsView;->isOnGridBottomRow(Lcom/android/quickstep/views/TaskView;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 142
    :cond_0
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->calculateMaxHeight()I

    move-result v0

    .line 143
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-le v1, v0, :cond_1

    const/high16 p2, -0x80000000

    .line 144
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 147
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method protected onOpenCloseAnimationStart(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 452
    iget-object p0, p0, Lcom/android/quickstep/views/TaskMenuView;->mOnClosingStartCallback:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    .line 453
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public onRotationChanged()V
    .locals 1

    .line 151
    iget-object v0, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mOpenCloseAnimator:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 152
    iget-object v0, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mOpenCloseAnimator:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    .line 154
    :cond_0
    iget-boolean v0, p0, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    if-eqz v0, :cond_2

    .line 155
    iget-object v0, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mOptionLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 156
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableOverviewIconMenu()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 157
    invoke-virtual {p0, v0}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    return-void

    .line 159
    :cond_1
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->populateMenu()V

    .line 160
    iget-object v0, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mTaskContainer:Lcom/android/quickstep/views/TaskView$TaskContainer;

    invoke-direct {p0, v0}, Lcom/android/quickstep/views/TaskMenuView;->orientAroundTaskView(Lcom/android/quickstep/views/TaskView$TaskContainer;)V

    :cond_2
    return-void
.end method
