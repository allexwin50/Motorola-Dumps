.class public Lcom/android/quickstep/views/TaskActionMenuView;
.super Lcom/android/quickstep/views/BaseTaskMenuView;
.source "TaskActionMenuView.java"


# static fields
.field private static final LOCK_MENU_ITEMS:[Lcom/android/quickstep/views/TaskActionMenuView$LockMenuItem;


# instance fields
.field private final mAbstractFloatingViewHelper:Lcom/android/launcher3/AbstractFloatingViewHelper;

.field private final mMenuBgRadius:F

.field private mOnClosingStartCallback:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$0ZN03CywSJPwjh48XlQhxXuH_Gw(Lcom/android/quickstep/views/TaskActionMenuView;Lcom/android/quickstep/views/TaskActionMenuView$LockMenuItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/views/TaskActionMenuView;->lambda$addMenuItemView$0(Lcom/android/quickstep/views/TaskActionMenuView$LockMenuItem;Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmMenuBgRadius(Lcom/android/quickstep/views/TaskActionMenuView;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/quickstep/views/TaskActionMenuView;->mMenuBgRadius:F

    return p0
.end method

.method static constructor <clinit>()V
    .locals 7

    .line 47
    new-instance v0, Lcom/android/quickstep/views/TaskActionMenuView$LockMenuItem;

    sget v1, Lcom/android/launcher3/R$drawable;->lock_open:I

    sget v2, Lcom/android/launcher3/R$string;->lock_app_unlock_title_prc_only:I

    sget v3, Lcom/android/launcher3/R$string;->lock_app_unlock_summary_prc_only:I

    sget-object v4, Lcom/android/quickstep/views/TaskView$LockState;->UNLOCKED:Lcom/android/quickstep/views/TaskView$LockState;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/android/quickstep/views/TaskActionMenuView$LockMenuItem;-><init>(IIILcom/android/quickstep/views/TaskView$LockState;)V

    new-instance v1, Lcom/android/quickstep/views/TaskActionMenuView$LockMenuItem;

    sget v2, Lcom/android/launcher3/R$drawable;->ic_menu_app_lock_lock:I

    sget v3, Lcom/android/launcher3/R$string;->lock_app_standard_lock_title_prc_only:I

    sget v4, Lcom/android/launcher3/R$string;->lock_app_standard_lock_summary_prc_only:I

    sget-object v5, Lcom/android/quickstep/views/TaskView$LockState;->LOCKED:Lcom/android/quickstep/views/TaskView$LockState;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/android/quickstep/views/TaskActionMenuView$LockMenuItem;-><init>(IIILcom/android/quickstep/views/TaskView$LockState;)V

    new-instance v2, Lcom/android/quickstep/views/TaskActionMenuView$LockMenuItem;

    sget v3, Lcom/android/launcher3/R$drawable;->ic_menu_app_lock_golden:I

    .line 60
    sget-boolean v4, Lcom/android/launcher3/Utilities;->IS_LEGION:Z

    if-eqz v4, :cond_0

    sget v4, Lcom/android/launcher3/R$string;->ai_keep_alive_title_prc_only:I

    goto :goto_0

    .line 61
    :cond_0
    sget v4, Lcom/android/launcher3/R$string;->lock_app_keep_alive_title_prc_only:I

    :goto_0
    sget v5, Lcom/android/launcher3/R$string;->lock_app_keep_alive_summary_prc_only:I

    sget-object v6, Lcom/android/quickstep/views/TaskView$LockState;->GOLDEN_LOCKED:Lcom/android/quickstep/views/TaskView$LockState;

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/android/quickstep/views/TaskActionMenuView$LockMenuItem;-><init>(IIILcom/android/quickstep/views/TaskView$LockState;)V

    filled-new-array {v0, v1, v2}, [Lcom/android/quickstep/views/TaskActionMenuView$LockMenuItem;

    move-result-object v0

    sput-object v0, Lcom/android/quickstep/views/TaskActionMenuView;->LOCK_MENU_ITEMS:[Lcom/android/quickstep/views/TaskActionMenuView$LockMenuItem;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 73
    invoke-direct {p0, p1, p2, v0}, Lcom/android/quickstep/views/TaskActionMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 77
    invoke-direct {p0, p1, p2, p3}, Lcom/android/quickstep/views/BaseTaskMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 78
    new-instance p1, Lcom/android/launcher3/AbstractFloatingViewHelper;

    invoke-direct {p1}, Lcom/android/launcher3/AbstractFloatingViewHelper;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/views/TaskActionMenuView;->mAbstractFloatingViewHelper:Lcom/android/launcher3/AbstractFloatingViewHelper;

    .line 79
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/quickstep/util/TaskCornerRadius;->get(Landroid/content/Context;)F

    move-result p1

    iput p1, p0, Lcom/android/quickstep/views/TaskActionMenuView;->mMenuBgRadius:F

    return-void
.end method

.method private addMenuItemView(Lcom/android/quickstep/views/TaskActionMenuView$LockMenuItem;)V
    .locals 5

    .line 192
    iget-object v0, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v0}, Lcom/android/quickstep/views/RecentsViewContainer;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$layout;->task_action_view_menu_option:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 194
    sget v1, Lcom/android/launcher3/R$id;->icon:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget v3, p1, Lcom/android/quickstep/views/TaskActionMenuView$LockMenuItem;->iconResId:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 195
    sget v1, Lcom/android/launcher3/R$id;->title:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget v3, p1, Lcom/android/quickstep/views/TaskActionMenuView$LockMenuItem;->titleResId:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 196
    sget v1, Lcom/android/launcher3/R$id;->summary:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget v3, p1, Lcom/android/quickstep/views/TaskActionMenuView$LockMenuItem;->summary:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 197
    sget v1, Lcom/android/launcher3/R$id;->menu_item_container:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 198
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskActionMenuView;->getLockState()Lcom/android/quickstep/views/TaskView$LockState;

    move-result-object v3

    iget-object v4, p1, Lcom/android/quickstep/views/TaskActionMenuView$LockMenuItem;->lockState:Lcom/android/quickstep/views/TaskView$LockState;

    if-ne v3, v4, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setPressed(Z)V

    .line 199
    new-instance v1, Lcom/android/quickstep/views/TaskActionMenuView$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/android/quickstep/views/TaskActionMenuView$$ExternalSyntheticLambda1;-><init>(Lcom/android/quickstep/views/TaskActionMenuView;Lcom/android/quickstep/views/TaskActionMenuView$LockMenuItem;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 201
    iget-object v1, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mTaskView:Lcom/android/quickstep/views/TaskView;

    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v1

    iget-object v2, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    .line 202
    invoke-interface {v2}, Lcom/android/quickstep/views/RecentsViewContainer;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v2

    .line 201
    invoke-interface {v1, p1, v0, v2}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->setLayoutParamsForTaskMenuOptionItem(Landroid/widget/LinearLayout$LayoutParams;Landroid/widget/LinearLayout;Lcom/android/launcher3/DeviceProfile;)V

    .line 203
    iget-object p0, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mOptionLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private dismissTaskMenu()V
    .locals 3

    .line 232
    iget-object v0, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mTaskView:Lcom/android/quickstep/views/TaskView;

    .line 233
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/quickstep/views/RecentsViewContainer;->containerFromContext(Landroid/content/Context;)Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v0

    .line 234
    iget-object p0, p0, Lcom/android/quickstep/views/TaskActionMenuView;->mAbstractFloatingViewHelper:Lcom/android/launcher3/AbstractFloatingViewHelper;

    const/4 v1, 0x1

    const v2, 0x289d8b

    invoke-virtual {p0, v0, v1, v2}, Lcom/android/launcher3/AbstractFloatingViewHelper;->closeOpenViews(Lcom/android/launcher3/views/ActivityContext;ZI)V

    return-void
.end method

.method private getLockState()Lcom/android/quickstep/views/TaskView$LockState;
    .locals 0

    .line 207
    iget-object p0, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mTaskView:Lcom/android/quickstep/views/TaskView;

    if-nez p0, :cond_0

    sget-object p0, Lcom/android/quickstep/views/TaskView$LockState;->UNLOCKED:Lcom/android/quickstep/views/TaskView$LockState;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getLockState()Lcom/android/quickstep/views/TaskView$LockState;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$addMenuItemView$0(Lcom/android/quickstep/views/TaskActionMenuView$LockMenuItem;Landroid/view/View;)V
    .locals 0

    .line 199
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskActionMenuView;->onMenuItemClicked(Lcom/android/quickstep/views/TaskActionMenuView$LockMenuItem;)V

    return-void
.end method

.method private onMenuItemClicked(Lcom/android/quickstep/views/TaskActionMenuView$LockMenuItem;)V
    .locals 5

    .line 211
    iget-object v0, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mTaskContainer:Lcom/android/quickstep/views/TaskView$TaskContainer;

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    .line 212
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Clicked menu item with lock state: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/android/quickstep/views/TaskActionMenuView$LockMenuItem;->lockState:Lcom/android/quickstep/views/TaskView$LockState;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TaskActionMenuView"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    .line 213
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->getItemInfo()Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 214
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->getItemInfo()Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 217
    :cond_0
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->getItemInfo()Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 218
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 222
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "locked app: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v4

    iget-object v4, v4, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget-object v4, v4, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->baseIntent:Landroid/content/Intent;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 223
    iget-object p1, p1, Lcom/android/quickstep/views/TaskActionMenuView$LockMenuItem;->lockState:Lcom/android/quickstep/views/TaskView$LockState;

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v3

    iget-object v3, v3, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-virtual {v2, v1, p1, v3, v0}, Lcom/android/quickstep/views/RecentsView;->lockApp(Ljava/lang/String;Lcom/android/quickstep/views/TaskView$LockState;Lcom/android/systemui/shared/recents/model/Task$TaskKey;Lcom/android/quickstep/views/TaskView;)Z

    .line 224
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskActionMenuView;->dismissTaskMenu()V

    :cond_2
    :goto_0
    return-void
.end method

.method private openForTask(Lcom/android/quickstep/views/TaskView$TaskContainer;)Z
    .locals 0

    .line 105
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/BaseTaskMenuView;->attachToTask(Lcom/android/quickstep/views/TaskView$TaskContainer;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 108
    :cond_0
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskActionMenuView;->populateMenu()V

    .line 109
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskActionMenuView;->positionMenu()V

    .line 110
    new-instance p1, Lcom/android/quickstep/views/TaskActionMenuView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/android/quickstep/views/TaskActionMenuView$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/views/TaskActionMenuView;)V

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x1

    return p0
.end method

.method private populateMenu()V
    .locals 4

    .line 137
    iget-object v0, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mOptionLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 138
    sget-object v0, Lcom/android/quickstep/views/TaskActionMenuView;->LOCK_MENU_ITEMS:[Lcom/android/quickstep/views/TaskActionMenuView$LockMenuItem;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 139
    invoke-direct {p0, v3}, Lcom/android/quickstep/views/TaskActionMenuView;->addMenuItemView(Lcom/android/quickstep/views/TaskActionMenuView$LockMenuItem;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private positionMenu()V
    .locals 8

    .line 144
    iget-object v0, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v0}, Lcom/android/quickstep/views/RecentsViewContainer;->getOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/RecentsView;

    .line 145
    iget-object v1, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v1}, Lcom/android/quickstep/views/RecentsViewContainer;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    .line 147
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v2

    .line 148
    iget-object v3, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v3}, Lcom/android/quickstep/views/RecentsViewContainer;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v3

    .line 149
    iget-object v4, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mTaskContainer:Lcom/android/quickstep/views/TaskView$TaskContainer;

    invoke-virtual {v4}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getThumbnailView()Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object v4

    .line 150
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/views/BaseDragLayer$LayoutParams;

    .line 151
    invoke-interface {v2, v4, v1}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getOverviewActionMenuWidth(Landroid/view/View;Lcom/android/launcher3/DeviceProfile;)I

    move-result v6

    .line 153
    iget-boolean v7, v1, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-eqz v7, :cond_0

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->isOverviewGridSelected()Z

    move-result v7

    if-eqz v7, :cond_0

    .line 154
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    .line 156
    :cond_0
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const v7, 0x800033

    .line 157
    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 158
    invoke-virtual {p0, v5}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v5, 0x40000000    # 2.0f

    .line 160
    invoke-static {v6, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    const/4 v6, 0x0

    .line 161
    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 159
    invoke-virtual {p0, v5, v6}, Landroid/widget/LinearLayout;->measure(II)V

    const/4 v5, 0x0

    .line 162
    invoke-virtual {p0, v5}, Landroid/widget/LinearLayout;->setPivotX(F)V

    .line 163
    invoke-virtual {p0, v5}, Landroid/widget/LinearLayout;->setPivotY(F)V

    .line 164
    invoke-interface {v2}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getDegreesRotated()F

    move-result v5

    invoke-virtual {p0, v5}, Landroid/widget/LinearLayout;->setRotation(F)V

    .line 165
    iget-object v5, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v5}, Lcom/android/quickstep/views/RecentsViewContainer;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/launcher3/InsettableFrameLayout;->getInsets()Landroid/graphics/Rect;

    move-result-object v5

    .line 166
    sget-object v6, Lcom/android/quickstep/views/BaseTaskMenuView;->sTempRect:Landroid/graphics/Rect;

    invoke-virtual {v3, v4, v6}, Lcom/android/launcher3/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    .line 167
    iget v3, v6, Landroid/graphics/Rect;->left:I

    iget v4, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    .line 168
    iget v4, v6, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v7

    sub-int/2addr v4, v7

    iget v7, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v7

    int-to-float v4, v4

    .line 169
    iget-boolean v1, v1, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-eqz v1, :cond_2

    .line 170
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->isOverviewGridSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 171
    iget v0, v6, Landroid/graphics/Rect;->left:I

    iget v1, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v1

    int-to-float v3, v0

    .line 172
    iget v0, v6, Landroid/graphics/Rect;->top:I

    iget v1, v5, Landroid/graphics/Rect;->top:I

    :goto_0
    sub-int/2addr v0, v1

    int-to-float v4, v0

    goto :goto_1

    .line 174
    :cond_1
    iget v0, v6, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v1

    int-to-float v3, v0

    .line 175
    iget v0, v6, Landroid/graphics/Rect;->top:I

    iget v1, v5, Landroid/graphics/Rect;->top:I

    goto :goto_0

    .line 178
    :cond_2
    sget-object v0, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->LANDSCAPE:Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    if-ne v2, v0, :cond_3

    .line 179
    iget v0, v6, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v0, v1

    iget v1, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v1

    int-to-float v3, v0

    .line 180
    iget v0, v6, Landroid/graphics/Rect;->top:I

    iget v1, v5, Landroid/graphics/Rect;->top:I

    goto :goto_0

    .line 181
    :cond_3
    sget-object v0, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->SEASCAPE:Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    if-ne v2, v0, :cond_4

    .line 182
    iget v0, v6, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v1

    int-to-float v3, v0

    .line 183
    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    iget v1, v5, Landroid/graphics/Rect;->top:I

    goto :goto_0

    .line 186
    :cond_4
    :goto_1
    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    .line 187
    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    const/high16 v0, 0x41c00000    # 24.0f

    .line 188
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setElevation(F)V

    return-void
.end method

.method private setOnClosingStartCallback(Ljava/lang/Runnable;)V
    .locals 0

    .line 228
    iput-object p1, p0, Lcom/android/quickstep/views/TaskActionMenuView;->mOnClosingStartCallback:Ljava/lang/Runnable;

    return-void
.end method

.method public static showLockOptionForTask(Lcom/android/quickstep/views/TaskView$TaskContainer;Ljava/lang/Runnable;)Z
    .locals 4

    .line 96
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 95
    invoke-static {v0}, Lcom/android/quickstep/views/RecentsViewContainer;->containerFromContext(Landroid/content/Context;)Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v0

    .line 97
    invoke-interface {v0}, Lcom/android/quickstep/views/RecentsViewContainer;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/android/launcher3/R$layout;->task_overview_action_menu:I

    .line 98
    invoke-interface {v0}, Lcom/android/quickstep/views/RecentsViewContainer;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/TaskActionMenuView;

    .line 99
    invoke-direct {v0, p1}, Lcom/android/quickstep/views/TaskActionMenuView;->setOnClosingStartCallback(Ljava/lang/Runnable;)V

    .line 100
    invoke-direct {v0, p0}, Lcom/android/quickstep/views/TaskActionMenuView;->openForTask(Lcom/android/quickstep/views/TaskView$TaskContainer;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method protected createOpenCloseOutlineProvider()Lcom/android/launcher3/anim/RoundedRectRevealOutlineProvider;
    .locals 5

    .line 116
    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-direct {v0, v4, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 117
    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v3

    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 118
    iget-object v2, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v2}, Lcom/android/quickstep/views/RecentsViewContainer;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v2

    iget-boolean v2, v2, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-eqz v2, :cond_0

    .line 119
    new-instance v0, Landroid/graphics/Rect;

    .line 122
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v1

    invoke-direct {v0, v4, v4, v1, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 124
    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v3

    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 126
    :cond_0
    new-instance v2, Lcom/android/launcher3/anim/RoundedRectRevealOutlineProvider;

    iget p0, p0, Lcom/android/quickstep/views/TaskActionMenuView;->mMenuBgRadius:F

    invoke-direct {v2, p0, p0, v0, v1}, Lcom/android/launcher3/anim/RoundedRectRevealOutlineProvider;-><init>(FFLandroid/graphics/Rect;Landroid/graphics/Rect;)V

    return-object v2
.end method

.method public bridge synthetic dump(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 0

    .line 0
    invoke-super {p0, p1, p2}, Lcom/android/launcher3/util/TouchController;->dump(Ljava/lang/String;Ljava/io/PrintWriter;)V

    return-void
.end method

.method public getOutlineProvider()Landroid/view/ViewOutlineProvider;
    .locals 1

    .line 84
    new-instance v0, Lcom/android/quickstep/views/TaskActionMenuView$1;

    invoke-direct {v0, p0}, Lcom/android/quickstep/views/TaskActionMenuView$1;-><init>(Lcom/android/quickstep/views/TaskActionMenuView;)V

    return-object v0
.end method

.method public bridge synthetic onControllerInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 45
    invoke-super {p0, p1}, Lcom/android/quickstep/views/BaseTaskMenuView;->onControllerInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method protected onOpenCloseAnimationStart(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 131
    iget-object p0, p0, Lcom/android/quickstep/views/TaskActionMenuView;->mOnClosingStartCallback:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    .line 132
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
