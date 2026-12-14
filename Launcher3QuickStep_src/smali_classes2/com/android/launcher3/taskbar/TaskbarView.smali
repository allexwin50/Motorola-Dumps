.class public Lcom/android/launcher3/taskbar/TaskbarView;
.super Landroid/widget/FrameLayout;
.source "TaskbarView.java"

# interfaces
.implements Lcom/android/launcher3/folder/FolderIcon$FolderIconParent;
.implements Lcom/android/launcher3/Insettable;
.implements Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;


# static fields
.field private static sExpectedFolderIconSize:I

.field private static final sTmpRect:Landroid/graphics/Rect;


# instance fields
.field private final mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field private mAllAppsButton:Lcom/android/launcher3/views/IconButtonView;

.field private mAllAppsButtonTouchDelayMs:J

.field private mAllAppsTouchRunnable:Ljava/lang/Runnable;

.field private mAllAppsTouchTriggered:Z

.field private mControllerCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

.field private final mFolderLeaveBehindColor:I

.field private mIconClickListener:Landroid/view/View$OnClickListener;

.field private final mIconLayoutBounds:Landroid/graphics/Rect;

.field private mIconLongClickListener:Landroid/view/View$OnLongClickListener;

.field private final mIconTouchSize:I

.field private final mIsRtl:Z

.field private mItemMarginLeftRight:I

.field private mItemPadding:I

.field private mLeaveBehindFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

.field private final mNaviButtonShownLeft:Z

.field private final mQsb:Landroid/view/View;

.field private mShouldTryStartAlign:Z

.field private mTaskbarDivider:Lcom/android/launcher3/views/IconButtonView;

.field private final mTempOutLocation:[I

.field private final mTransientTaskbarMinWidth:F


# direct methods
.method public static synthetic $r8$lambda$3Tgp3bQAPs5KlWJEG9IzmkW6JKE(Lcom/android/launcher3/taskbar/TaskbarView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarView;->lambda$setClickAndLongClickListenersForIcon$1(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$9VYp0O03b5XPnBdCyA9ZmAPqWf4(Lcom/android/launcher3/taskbar/TaskbarView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarView;->onAllAppsButtonClick(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Rck4ZWvYkMaxi4GFqRki17QdsTM(Lcom/android/launcher3/taskbar/TaskbarView;Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarView;->onAllAppsButtonLongClick(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$x0z3Mb-fd9bHg5FwHxI6eynJnhQ(Lcom/android/launcher3/taskbar/TaskbarView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->lambda$init$0()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 94
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarView;->sTmpRect:Landroid/graphics/Rect;

    const/4 v0, -0x1

    .line 96
    sput v0, Lcom/android/launcher3/taskbar/TaskbarView;->sExpectedFolderIconSize:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 133
    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/taskbar/TaskbarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 137
    invoke-direct {p0, p1, p2, v0}, Lcom/android/launcher3/taskbar/TaskbarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 142
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/launcher3/taskbar/TaskbarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 7

    .line 147
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, 0x2

    .line 98
    new-array p3, p2, [I

    iput-object p3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTempOutLocation:[I

    .line 148
    invoke-static {p1}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p3

    check-cast p3, Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iput-object p3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 149
    invoke-virtual {p3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTransientTaskbarBounds()Landroid/graphics/Rect;

    move-result-object p4

    iput-object p4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLayoutBounds:Landroid/graphics/Rect;

    .line 150
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    .line 151
    invoke-static {p3}, Lcom/android/launcher3/util/DisplayController;->isTransientTaskbar(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 152
    invoke-virtual {p3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isPhoneMode()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 153
    :goto_0
    invoke-static {p4}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result v3

    iput-boolean v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIsRtl:Z

    .line 154
    sget v3, Lcom/android/launcher3/R$dimen;->transient_taskbar_min_width:I

    invoke-virtual {p4, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    iput v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTransientTaskbarMinWidth:F

    .line 156
    invoke-virtual {p3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/android/launcher3/taskbar/TaskbarView;->onDeviceProfileChanged(Lcom/android/launcher3/DeviceProfile;)V

    .line 158
    sget v3, Lcom/android/launcher3/R$dimen;->taskbar_icon_spacing:I

    invoke-virtual {p4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 159
    invoke-virtual {p3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v4

    iget v4, v4, Lcom/android/launcher3/DeviceProfile;->taskbarIconSize:I

    .line 160
    invoke-static {}, Lcom/android/launcher3/config/FeatureFlags;->enableTaskbarPinning()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isThreeButtonNav()Z

    move-result v5

    if-nez v5, :cond_1

    .line 161
    invoke-virtual {p3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTransientTaskbarDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v4

    .line 162
    iget v4, v4, Lcom/android/launcher3/DeviceProfile;->taskbarIconSize:I

    :cond_1
    int-to-float v5, v4

    const v6, 0x3f6b851f    # 0.92f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    .line 166
    sget v6, Lcom/android/launcher3/R$dimen;->taskbar_icon_min_touch_size:I

    .line 167
    invoke-virtual {p4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    .line 166
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconTouchSize:I

    sub-int v5, v4, v5

    .line 170
    div-int/2addr v5, p2

    sub-int/2addr v3, v5

    iput v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemMarginLeftRight:I

    .line 175
    invoke-virtual {p3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v3

    iget v3, v3, Lcom/android/launcher3/DeviceProfile;->taskbarIconSize:I

    sub-int/2addr v4, v3

    div-int/2addr v4, p2

    iput v4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemPadding:I

    const v3, 0x1010212

    .line 176
    invoke-static {p3, v3}, Lcom/android/launcher3/util/Themes;->getAttrColor(Landroid/content/Context;I)I

    move-result p3

    iput p3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mFolderLeaveBehindColor:I

    .line 180
    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    .line 182
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    sget v3, Lcom/android/launcher3/R$layout;->taskbar_all_apps_button:I

    .line 183
    invoke-virtual {p3, v3, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/android/launcher3/views/IconButtonView;

    iput-object p3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButton:Lcom/android/launcher3/views/IconButtonView;

    .line 185
    invoke-direct {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarView;->getAllAppsButton(Z)I

    move-result p3

    .line 184
    invoke-virtual {p4, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 186
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButton:Lcom/android/launcher3/views/IconButtonView;

    invoke-virtual {v0, p3}, Lcom/android/launcher3/views/IconButtonView;->setShadowDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 187
    iget-object p3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButton:Lcom/android/launcher3/views/IconButtonView;

    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemPadding:I

    invoke-virtual {p3, v0, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 188
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    sget v0, Lcom/android/launcher3/R$layout;->taskbar_divider:I

    invoke-virtual {p3, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/android/launcher3/views/IconButtonView;

    iput-object p3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarDivider:Lcom/android/launcher3/views/IconButtonView;

    .line 191
    sget v0, Lcom/android/launcher3/R$drawable;->taskbar_divider_button:I

    .line 192
    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p4

    .line 191
    invoke-virtual {p3, p4}, Lcom/android/launcher3/views/IconButtonView;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 193
    iget-object p3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarDivider:Lcom/android/launcher3/views/IconButtonView;

    iget p4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemPadding:I

    invoke-virtual {p3, p4, p4, p4, p4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 196
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    sget p4, Lcom/android/launcher3/R$layout;->search_container_hotseat:I

    invoke-virtual {p3, p4, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mQsb:Landroid/view/View;

    .line 199
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p3

    int-to-long p3, p3

    iput-wide p3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButtonTouchDelayMs:J

    .line 200
    invoke-static {p1}, Lcom/android/launcher3/LauncherPrefs;->get(Landroid/content/Context;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object p1

    .line 201
    sget-object p3, Lcom/android/launcher3/LauncherPrefs;->NAVIGATION_BUTTON_LOCATION:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {p1, p3}, Lcom/android/launcher3/LauncherPrefs;->get(Lcom/android/launcher3/ConstantItem;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, p2, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    iput-boolean v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNaviButtonShownLeft:Z

    return-void
.end method

.method private adjustIconsIfNeed()V
    .locals 14

    .line 573
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$dimen;->taskbar_icon_spacing:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 574
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    iget v1, v1, Lcom/android/launcher3/DeviceProfile;->taskbarIconSize:I

    .line 575
    invoke-static {}, Lcom/android/launcher3/config/FeatureFlags;->enableTaskbarPinning()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isThreeButtonNav()Z

    move-result v2

    if-nez v2, :cond_0

    .line 576
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTransientTaskbarDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    .line 577
    iget v1, v1, Lcom/android/launcher3/DeviceProfile;->taskbarIconSize:I

    :cond_0
    int-to-float v1, v1

    const v2, 0x3f6b851f    # 0.92f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 581
    iget v2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconTouchSize:I

    sub-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemMarginLeftRight:I

    .line 584
    invoke-static {p0}, Lcom/android/launcher3/compat/ViewCompat;->isLayoutRtl(Landroid/view/View;)Z

    move-result v0

    .line 586
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getControllers()Lcom/android/launcher3/taskbar/TaskbarControllers;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 587
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getControllers()Lcom/android/launcher3/taskbar/TaskbarControllers;

    move-result-object v1

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarRecentAppsController:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    move v3, v2

    .line 588
    :goto_1
    iget-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v4}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDragLayer()Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v4

    const/4 v5, 0x1

    if-lez v4, :cond_a

    .line 589
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v4

    if-lez v4, :cond_a

    .line 590
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getIconLayoutWidth()I

    move-result v4

    .line 591
    iget-object v6, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v6}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDragLayer()Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v6

    iget-object v7, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 592
    invoke-virtual {v7}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v7

    iget v7, v7, Lcom/android/launcher3/DeviceProfile;->hotseatBarEndOffset:I

    sub-int/2addr v6, v7

    .line 593
    iget-object v7, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v7}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDragLayer()Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    move-result-object v7

    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v7, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 594
    invoke-virtual {v7}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v7

    iget v7, v7, Lcom/android/launcher3/DeviceProfile;->hotseatBarEndOffset:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 595
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v7, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemMarginLeftRight:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array/range {v8 .. v13}, [Ljava/lang/Object;

    move-result-object v7

    .line 593
    invoke-static {v7}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    if-gez v6, :cond_2

    goto/16 :goto_3

    :cond_2
    if-le v4, v6, :cond_a

    .line 600
    iget v4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemMarginLeftRight:I

    const/16 v6, 0x14

    if-le v4, v6, :cond_3

    .line 601
    iput v6, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemMarginLeftRight:I

    goto :goto_1

    :cond_3
    const/16 v6, 0xa

    if-le v4, v6, :cond_4

    .line 603
    iput v6, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemMarginLeftRight:I

    goto :goto_1

    :cond_4
    if-lez v4, :cond_5

    .line 605
    iput v2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemMarginLeftRight:I

    goto :goto_1

    :cond_5
    const/4 v4, -0x1

    if-eqz v0, :cond_6

    .line 609
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v6

    if-le v6, v5, :cond_6

    .line 610
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v6

    add-int/lit8 v6, v6, -0x2

    goto :goto_2

    :cond_6
    if-nez v0, :cond_7

    .line 611
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v6

    if-lez v6, :cond_7

    .line 612
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v6

    sub-int/2addr v6, v5

    goto :goto_2

    :cond_7
    move v6, v4

    :goto_2
    if-eq v6, v4, :cond_a

    .line 617
    invoke-virtual {p0, v6}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 618
    iget-object v7, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarDivider:Lcom/android/launcher3/views/IconButtonView;

    if-ne v4, v7, :cond_8

    .line 619
    invoke-virtual {p0, v6}, Landroid/widget/FrameLayout;->removeViewAt(I)V

    goto/16 :goto_1

    .line 621
    :cond_8
    invoke-direct {p0, v4}, Lcom/android/launcher3/taskbar/TaskbarView;->isRecentApp(Landroid/view/View;)Z

    move-result v7

    if-eqz v7, :cond_a

    .line 622
    invoke-virtual {p0, v6}, Landroid/widget/FrameLayout;->removeViewAt(I)V

    if-eqz v1, :cond_9

    .line 625
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v4, :cond_9

    check-cast v3, Lcom/android/launcher3/model/data/ItemInfo;

    .line 626
    invoke-virtual {v1, v3}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->removeRecentApp(Lcom/android/launcher3/model/data/ItemInfo;)V

    .line 627
    const-string v4, "Removed recent app: "

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v4, v3, v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_9
    move v3, v5

    goto/16 :goto_1

    :cond_a
    :goto_3
    if-eqz v3, :cond_b

    if-eqz v1, :cond_b

    .line 642
    invoke-virtual {v1, v5}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->syncRecentAppsLauncherToHotseat(Z)V

    :cond_b
    return-void
.end method

.method private getAllAppsButton(Z)I
    .locals 0

    if-nez p1, :cond_0

    .line 207
    invoke-static {}, Lcom/android/launcher3/config/FeatureFlags;->enableTaskbarPinning()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 208
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isThreeButtonNav()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 209
    :goto_0
    sget-object p1, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_ALL_APPS_SEARCH_IN_TASKBAR:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {p1}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 210
    sget p0, Lcom/android/launcher3/R$drawable;->taskbar_allapp_button:I

    return p0

    :cond_2
    if-eqz p0, :cond_3

    .line 213
    sget p0, Lcom/android/launcher3/R$drawable;->ic_transient_taskbar_all_apps_button:I

    return p0

    .line 214
    :cond_3
    sget p0, Lcom/android/launcher3/R$drawable;->ic_taskbar_all_apps_button:I

    return p0
.end method

.method public static getExpectedFolderIconSize(Lcom/android/launcher3/folder/FolderIcon;)I
    .locals 16

    .line 317
    sget v0, Lcom/android/launcher3/taskbar/TaskbarView;->sExpectedFolderIconSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 321
    :cond_0
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 322
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 323
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 325
    invoke-static {v0}, Lcom/android/launcher3/icons/LauncherIcons;->obtain(Landroid/content/Context;)Lcom/android/launcher3/icons/LauncherIcons;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 326
    :try_start_1
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    const v5, -0xffff01

    invoke-direct {v4, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v4}, Lcom/android/launcher3/icons/BaseIconFactory;->createBadgedIconBitmap(Landroid/graphics/drawable/Drawable;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327
    :try_start_2
    invoke-virtual {v3}, Lcom/android/launcher3/icons/LauncherIcons;->close()V

    .line 328
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v5, Lcom/android/launcher3/R$layout;->taskbar_app_icon:I

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/BubbleTextView;

    const/4 v5, 0x1

    .line 330
    invoke-virtual {v3, v5}, Lcom/android/launcher3/BubbleTextView;->setTextInvisible(Z)V

    const/4 v6, 0x0

    .line 331
    invoke-virtual {v4, v0, v6}, Lcom/android/launcher3/icons/BitmapInfo;->newIcon(Landroid/content/Context;I)Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/android/launcher3/BubbleTextView;->setIcon(Lcom/android/launcher3/icons/FastBitmapDrawable;)V

    const/high16 v0, 0x40000000    # 2.0f

    .line 332
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 333
    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 332
    invoke-virtual {v3, v4, v0}, Landroid/widget/TextView;->measure(II)V

    .line 334
    invoke-virtual {v3}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v3}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v3, v6, v6, v0, v4}, Landroid/widget/TextView;->layout(IIII)V

    .line 335
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    .line 337
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 338
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->draw(Landroid/graphics/Canvas;)V

    .line 341
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    .line 342
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    mul-int v0, v10, v14

    .line 345
    new-array v8, v0, [I

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    move v13, v10

    .line 346
    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 350
    div-int/lit8 v0, v10, 0x2

    .line 351
    div-int/lit8 v1, v14, 0x2

    add-int/lit8 v2, v0, -0xa

    .line 357
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v0, v0, 0xa

    .line 358
    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    move v7, v6

    move v9, v7

    move v3, v10

    move v4, v14

    :goto_0
    const/16 v11, 0xff

    if-ge v2, v0, :cond_b

    move v13, v2

    move v12, v6

    :goto_1
    if-ge v12, v14, :cond_5

    .line 364
    aget v15, v8, v13

    ushr-int/lit8 v15, v15, 0x18

    if-ne v15, v11, :cond_4

    if-ge v2, v3, :cond_1

    move v3, v2

    :cond_1
    if-le v2, v7, :cond_2

    move v7, v2

    :cond_2
    if-ge v12, v4, :cond_3

    move v4, v12

    :cond_3
    if-le v12, v9, :cond_5

    move v9, v12

    goto :goto_2

    :cond_4
    add-int/2addr v13, v10

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_c

    :cond_5
    :goto_2
    add-int/lit8 v12, v14, -0x1

    mul-int v13, v12, v10

    add-int/2addr v13, v2

    :goto_3
    if-ltz v12, :cond_a

    .line 378
    aget v15, v8, v13

    ushr-int/lit8 v15, v15, 0x18

    if-ne v15, v11, :cond_9

    if-ge v2, v3, :cond_6

    move v3, v2

    :cond_6
    if-le v2, v7, :cond_7

    move v7, v2

    :cond_7
    if-ge v12, v4, :cond_8

    move v4, v12

    :cond_8
    if-le v12, v9, :cond_a

    move v9, v12

    goto :goto_4

    :cond_9
    sub-int/2addr v13, v10

    add-int/lit8 v12, v12, -0x1

    goto :goto_3

    :cond_a
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_b
    add-int/lit8 v0, v1, -0xa

    .line 391
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v1, v1, 0xa

    .line 392
    invoke-static {v14, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_5
    if-ge v0, v1, :cond_16

    mul-int v2, v0, v10

    move v12, v6

    :goto_6
    if-ge v12, v10, :cond_10

    add-int v13, v2, v12

    .line 398
    aget v13, v8, v13

    ushr-int/lit8 v13, v13, 0x18

    if-ne v13, v11, :cond_f

    if-ge v12, v3, :cond_c

    move v3, v12

    :cond_c
    if-le v12, v7, :cond_d

    move v7, v12

    :cond_d
    if-ge v0, v4, :cond_e

    move v4, v0

    :cond_e
    if-le v0, v9, :cond_10

    move v9, v0

    goto :goto_7

    :cond_f
    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_10
    :goto_7
    add-int/lit8 v12, v10, -0x1

    :goto_8
    if-ltz v12, :cond_15

    add-int v13, v2, v12

    .line 410
    aget v13, v8, v13

    ushr-int/lit8 v13, v13, 0x18

    if-ne v13, v11, :cond_14

    if-ge v12, v3, :cond_11

    move v3, v12

    :cond_11
    if-le v12, v7, :cond_12

    move v7, v12

    :cond_12
    if-ge v0, v4, :cond_13

    move v4, v0

    :cond_13
    if-le v0, v9, :cond_15

    move v9, v0

    goto :goto_9

    :cond_14
    add-int/lit8 v12, v12, -0x1

    goto :goto_8

    :cond_15
    :goto_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_16
    if-lt v7, v3, :cond_17

    sub-int/2addr v7, v3

    add-int/2addr v7, v5

    goto :goto_a

    :cond_17
    move v7, v6

    :goto_a
    if-lt v9, v4, :cond_18

    sub-int/2addr v9, v4

    add-int/lit8 v6, v9, 0x1

    .line 422
    :cond_18
    const-string v0, "Expected Taskbar icon size: "

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 423
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    .line 422
    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 424
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Lcom/android/launcher3/taskbar/TaskbarView;->sExpectedFolderIconSize:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_d

    :catchall_0
    move-exception v0

    move-object v1, v0

    if-eqz v3, :cond_19

    .line 325
    :try_start_3
    invoke-virtual {v3}, Lcom/android/launcher3/icons/LauncherIcons;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_b

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_19
    :goto_b
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 426
    :goto_c
    const-string v1, "Error calculating expected Taskbar icon size: "

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 427
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v0, v0

    const v1, 0x3f428f5c    # 0.76f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    sput v0, Lcom/android/launcher3/taskbar/TaskbarView;->sExpectedFolderIconSize:I

    .line 429
    :goto_d
    sget v0, Lcom/android/launcher3/taskbar/TaskbarView;->sExpectedFolderIconSize:I

    return v0
.end method

.method private inflate(I)Landroid/view/View;
    .locals 2

    .line 904
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getViewCache()Lcom/android/launcher3/util/ViewCache;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0, p1, v1, p0}, Lcom/android/launcher3/util/ViewCache;->getView(ILandroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private isRecentApp(Landroid/view/View;)Z
    .locals 0

    .line 647
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/android/launcher3/model/data/ItemInfo;

    iget-boolean p0, p0, Lcom/android/launcher3/model/data/ItemInfo;->isTaskbarRecentsApp:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$init$0()V
    .locals 1

    .line 291
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mControllerCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->triggerAllAppsButtonLongClick()V

    const/4 v0, 0x1

    .line 292
    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsTouchTriggered:Z

    return-void
.end method

.method private synthetic lambda$setClickAndLongClickListenersForIcon$1(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const/16 v0, 0x2002

    .line 659
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->isFromSource(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 660
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result p2

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    instance-of p2, p1, Lcom/android/launcher3/BubbleTextView;

    if-eqz p2, :cond_0

    .line 662
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    check-cast p1, Lcom/android/launcher3/BubbleTextView;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->showPopupMenuForIcon(Lcom/android/launcher3/BubbleTextView;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private onAllAppsButtonClick(Landroid/view/View;)V
    .locals 1

    .line 978
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsTouchTriggered:Z

    if-nez v0, :cond_0

    .line 979
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mControllerCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->triggerAllAppsButtonClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private onAllAppsButtonLongClick(Landroid/view/View;)Z
    .locals 2

    .line 985
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsTouchRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsTouchTriggered:Z

    if-nez v0, :cond_0

    .line 987
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mControllerCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->triggerAllAppsButtonLongClick()V

    .line 989
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/util/DisplayController;->isThreeBtn(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 990
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mControllerCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->getTaskbarAllAppButtonLongClickListener()Landroid/view/View$OnLongClickListener;

    move-result-object p0

    invoke-interface {p0, p1}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private removeAndRecycle(Landroid/view/View;)V
    .locals 2

    .line 303
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 304
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 305
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 306
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/android/launcher3/model/data/CollectionInfo;

    if-nez v1, :cond_0

    .line 307
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getViewCache()Lcom/android/launcher3/util/ViewCache;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getSourceLayoutResId()I

    move-result v1

    invoke-virtual {p0, v1, p1}, Lcom/android/launcher3/util/ViewCache;->recycleView(ILandroid/view/View;)V

    .line 309
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public static resetExpectedFolderIconSize()V
    .locals 1

    const/4 v0, -0x1

    .line 313
    sput v0, Lcom/android/launcher3/taskbar/TaskbarView;->sExpectedFolderIconSize:I

    return-void
.end method

.method private setHoverListenerForIcon(Landroid/view/View;)V
    .locals 0

    .line 673
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mControllerCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->getIconOnHoverListener(Landroid/view/View;)Landroid/view/View$OnHoverListener;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    return-void
.end method


# virtual methods
.method protected announceAccessibilityChanges()V
    .locals 2

    .line 263
    invoke-static {p0}, Lcom/android/launcher3/compat/ViewCompat;->isVisibleToUser(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x40

    goto :goto_0

    :cond_0
    const/16 v0, 0x80

    :goto_0
    const/4 v1, 0x0

    .line 262
    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 266
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object p0

    const/16 v0, 0x800

    .line 267
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->sendAccessibilityEvent(I)V

    return-void
.end method

.method public areIconsVisible()Z
    .locals 0

    .line 914
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public clearFolderLeaveBehind(Lcom/android/launcher3/folder/FolderIcon;)V
    .locals 0

    const/4 p1, 0x0

    .line 883
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mLeaveBehindFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

    .line 884
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public drawFolderLeaveBehindForIcon(Lcom/android/launcher3/folder/FolderIcon;)V
    .locals 0

    .line 877
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mLeaveBehindFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

    .line 878
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public getAllAppsButtonTranslationXOffset(Z)I
    .locals 0

    if-eqz p1, :cond_0

    .line 221
    sget p0, Lcom/android/launcher3/R$dimen;->transient_taskbar_all_apps_button_translation_x_offset:I

    return p0

    .line 223
    :cond_0
    sget-object p0, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_ALL_APPS_SEARCH_IN_TASKBAR:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {p0}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 224
    sget p0, Lcom/android/launcher3/R$dimen;->taskbar_all_apps_search_button_translation_x_offset:I

    return p0

    .line 225
    :cond_1
    sget p0, Lcom/android/launcher3/R$dimen;->taskbar_all_apps_button_translation_x_offset:I

    return p0
.end method

.method public getAllAppsButtonView()Landroid/view/View;
    .locals 0

    .line 847
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButton:Lcom/android/launcher3/views/IconButtonView;

    return-object p0
.end method

.method public varargs getFirstMatch([Ljava/util/function/Predicate;)Landroid/view/View;
    .locals 7

    .line 936
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v3, p1, v2

    move v4, v1

    .line 937
    :goto_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v5

    if-ge v4, v5, :cond_2

    .line 938
    invoke-virtual {p0, v4}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 939
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Lcom/android/launcher3/model/data/ItemInfo;

    if-nez v6, :cond_0

    goto :goto_2

    .line 943
    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/model/data/ItemInfo;

    .line 944
    invoke-interface {v3, v6}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    return-object v5

    :cond_1
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 949
    :cond_3
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButton:Lcom/android/launcher3/views/IconButtonView;

    return-object p0
.end method

.method public getIconLayoutBounds()Landroid/graphics/Rect;
    .locals 0

    .line 807
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLayoutBounds:Landroid/graphics/Rect;

    return-object p0
.end method

.method public getIconLayoutWidth()I
    .locals 3

    .line 814
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    .line 815
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    .line 816
    iget-boolean v1, v1, Lcom/android/launcher3/DeviceProfile;->isQsbInlineTaskbar:Z

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, -0x1

    .line 819
    :cond_0
    iget v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemMarginLeftRight:I

    mul-int/lit8 v1, v1, 0x2

    iget v2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconTouchSize:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    .line 822
    invoke-static {}, Lcom/android/launcher3/config/FeatureFlags;->enableTaskbarPinning()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    .line 825
    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemMarginLeftRight:I

    mul-int/lit8 p0, p0, 0x4

    sub-int/2addr v1, p0

    :cond_1
    return v1
.end method

.method public getIconViews()[Landroid/view/View;
    .locals 4

    .line 834
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    .line 835
    new-array v1, v0, [Landroid/view/View;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 837
    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public getQsb()Landroid/view/View;
    .locals 0

    .line 870
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mQsb:Landroid/view/View;

    return-object p0
.end method

.method public getTaskbarDividerView()Landroid/view/View;
    .locals 0

    .line 855
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarDivider:Lcom/android/launcher3/views/IconButtonView;

    return-object p0
.end method

.method public getTransientTaskbarIconLayoutBoundsInParent()Landroid/graphics/Rect;
    .locals 2

    .line 860
    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLayoutBounds:Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 861
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getTop()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 862
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getBottom()I

    move-result p0

    iput p0, v0, Landroid/graphics/Rect;->bottom:I

    return-object v0
.end method

.method protected init(Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;)V
    .locals 2

    .line 279
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$string;->taskbar_a11y_title:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setAccessibilityPaneTitle(Ljava/lang/CharSequence;)V

    .line 280
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mControllerCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    .line 281
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->getIconOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconClickListener:Landroid/view/View$OnClickListener;

    .line 282
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mControllerCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->getIconOnLongClickListener()Landroid/view/View$OnLongClickListener;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLongClickListener:Landroid/view/View$OnLongClickListener;

    .line 284
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButton:Lcom/android/launcher3/views/IconButtonView;

    if-eqz p1, :cond_0

    .line 285
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/android/launcher3/taskbar/TaskbarView$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/taskbar/TaskbarView;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 286
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButton:Lcom/android/launcher3/views/IconButtonView;

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/android/launcher3/taskbar/TaskbarView$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/taskbar/TaskbarView;)V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/BubbleTextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 288
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButton:Lcom/android/launcher3/views/IconButtonView;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mControllerCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    .line 289
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->isAllAppsButtonHapticFeedbackEnabled()Z

    move-result v0

    .line 288
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHapticFeedbackEnabled(Z)V

    .line 290
    new-instance p1, Lcom/android/launcher3/taskbar/TaskbarView$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/android/launcher3/taskbar/TaskbarView$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/taskbar/TaskbarView;)V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsTouchRunnable:Ljava/lang/Runnable;

    .line 294
    sget-object p1, Lcom/android/quickstep/util/AssistStateManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/util/AssistStateManager;

    .line 295
    invoke-static {}, Lcom/android/quickstep/DeviceConfigWrapper;->get()Lcom/android/quickstep/DeviceConfigWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/DeviceConfigWrapper;->getCustomLpaaThresholds()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 296
    invoke-virtual {p1, v0}, Lcom/android/quickstep/util/AssistStateManager;->getLPNHDurationMillis(Landroid/content/Context;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 297
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p1, v0}, Lcom/android/quickstep/util/AssistStateManager;->getLPNHDurationMillis(Landroid/content/Context;)Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButtonTouchDelayMs:J

    :cond_0
    return-void
.end method

.method public isEventOverAnyItem(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 800
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTempOutLocation:[I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    .line 801
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTempOutLocation:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    sub-int/2addr v0, v1

    .line 802
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTempOutLocation:[I

    const/4 v3, 0x1

    aget v1, v1, v3

    sub-int/2addr p1, v1

    .line 803
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isShown()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLayoutBounds:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    if-eqz p0, :cond_0

    return v3

    :cond_0
    return v2
.end method

.method public mapOverItems(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)V
    .locals 3

    const/4 v0, 0x0

    .line 922
    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 923
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 924
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-interface {p1, v2, v1}, Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;->evaluate(Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 246
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 247
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-interface {v0, p0}, Lcom/android/launcher3/views/ActivityContext;->addOnDeviceProfileChangeListener(Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 252
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 253
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-interface {v0, p0}, Lcom/android/launcher3/views/ActivityContext;->removeOnDeviceProfileChangeListener(Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;)V

    return-void
.end method

.method public onDeviceProfileChanged(Lcom/android/launcher3/DeviceProfile;)V
    .locals 1

    .line 258
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isThreeButtonNav()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p1, p1, Lcom/android/launcher3/DeviceProfile;->startAlignTaskbar:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mShouldTryStartAlign:Z

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 891
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 892
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mLeaveBehindFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

    if-eqz v0, :cond_0

    .line 893
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 894
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mLeaveBehindFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

    .line 895
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLeft()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mLeaveBehindFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getTranslationX()F

    move-result v1

    add-float/2addr v0, v1

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mLeaveBehindFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

    .line 896
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getTop()I

    move-result v1

    int-to-float v1, v1

    .line 894
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 897
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mLeaveBehindFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

    invoke-virtual {v0}, Lcom/android/launcher3/folder/FolderIcon;->getFolderBackground()Lcom/android/launcher3/folder/PreviewBackground;

    move-result-object v0

    .line 898
    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mFolderLeaveBehindColor:I

    invoke-virtual {v0, p1, p0}, Lcom/android/launcher3/folder/PreviewBackground;->drawLeaveBehind(Landroid/graphics/Canvas;I)V

    .line 899
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 9

    .line 678
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result p1

    .line 679
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    .line 680
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getIconLayoutWidth()I

    move-result v1

    .line 681
    iget v2, v0, Lcom/android/launcher3/DeviceProfile;->hotseatBarEndOffset:I

    .line 682
    invoke-static {p0}, Lcom/android/launcher3/compat/ViewCompat;->isLayoutRtl(Landroid/view/View;)Z

    move-result v3

    sub-int p2, p4, p2

    sub-int/2addr p2, v1

    .line 683
    div-int/lit8 p2, p2, 0x2

    sub-int p2, p4, p2

    .line 686
    iget-boolean v4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mShouldTryStartAlign:Z

    if-eqz v4, :cond_1

    .line 688
    iget v4, v0, Lcom/android/launcher3/DeviceProfile;->inlineNavButtonsEndSpacingPx:I

    if-eqz v3, :cond_0

    sub-int v4, p4, v4

    goto :goto_0

    :cond_0
    add-int/2addr v4, v1

    goto :goto_0

    :cond_1
    move v4, p2

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v3, :cond_4

    .line 699
    iget-boolean v7, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNaviButtonShownLeft:Z

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    sub-int v7, p4, v2

    if-le v4, v7, :cond_3

    :goto_1
    move v7, v6

    goto :goto_3

    :cond_3
    move v7, v5

    goto :goto_3

    :cond_4
    :goto_2
    sub-int v7, v4, v1

    if-le v2, v7, :cond_3

    goto :goto_1

    :goto_3
    if-eqz v3, :cond_6

    .line 702
    iget-boolean v8, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNaviButtonShownLeft:Z

    if-eqz v8, :cond_6

    sub-int v7, p4, v2

    if-le v4, v7, :cond_5

    move v5, v6

    :cond_5
    move v7, v5

    :cond_6
    if-eqz v7, :cond_b

    .line 706
    invoke-static {}, Lcom/android/launcher3/Utilities;->isLandscapeFoldDevice()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-boolean v4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNaviButtonShownLeft:Z

    if-eqz v4, :cond_7

    sub-int p2, p4, v2

    sub-int/2addr p2, v1

    .line 710
    div-int/lit8 p2, p2, 0x2

    add-int/2addr v2, p2

    add-int v4, v2, v1

    goto :goto_6

    :cond_7
    if-nez v3, :cond_9

    .line 713
    iget-boolean v4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNaviButtonShownLeft:Z

    if-eqz v4, :cond_8

    goto :goto_4

    :cond_8
    sub-int v4, p4, v2

    sub-int/2addr v4, p2

    goto :goto_5

    :cond_9
    :goto_4
    sub-int v4, p2, v1

    sub-int v4, v2, v4

    :goto_5
    if-eqz v3, :cond_a

    .line 716
    iget-boolean v5, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNaviButtonShownLeft:Z

    if-eqz v5, :cond_a

    sub-int v2, p4, v2

    sub-int v4, v2, p2

    :cond_a
    add-int/2addr v4, p2

    .line 725
    :cond_b
    :goto_6
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getDisplay()Landroid/view/Display;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Display;->getCutout()Landroid/view/DisplayCutout;

    move-result-object p2

    if-eqz p2, :cond_d

    .line 726
    invoke-virtual {p2}, Landroid/view/DisplayCutout;->getBoundingRectBottom()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    .line 727
    invoke-virtual {p2}, Landroid/view/DisplayCutout;->getBoundingRectBottom()Landroid/graphics/Rect;

    move-result-object p2

    sub-int v2, v4, v1

    .line 734
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    move-result v5

    if-gt v2, v5, :cond_d

    .line 735
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    if-gt v2, v4, :cond_d

    if-nez v3, :cond_c

    .line 739
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    add-int v4, v1, p2

    goto :goto_7

    .line 741
    :cond_c
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    sub-int v4, p4, p2

    .line 746
    :cond_d
    :goto_7
    sget-object p2, Lcom/android/launcher3/taskbar/TaskbarView;->sTmpRect:Landroid/graphics/Rect;

    iget-object p4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLayoutBounds:Landroid/graphics/Rect;

    invoke-virtual {p2, p4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 749
    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLayoutBounds:Landroid/graphics/Rect;

    iput v4, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr p5, p3

    .line 750
    iget p3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconTouchSize:I

    sub-int p4, p5, p3

    div-int/lit8 p4, p4, 0x2

    iput p4, p2, Landroid/graphics/Rect;->top:I

    add-int/2addr p4, p3

    .line 751
    iput p4, p2, Landroid/graphics/Rect;->bottom:I

    :goto_8
    if-lez p1, :cond_12

    add-int/lit8 p2, p1, -0x1

    .line 753
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    .line 754
    iget-object p3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mQsb:Landroid/view/View;

    if-ne p2, p3, :cond_f

    .line 761
    iget p3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemMarginLeftRight:I

    if-eqz v3, :cond_e

    add-int/2addr p3, v4

    .line 759
    iget p4, v0, Lcom/android/launcher3/DeviceProfile;->hotseatQsbWidth:I

    add-int/2addr p4, p3

    goto :goto_9

    :cond_e
    sub-int p4, v4, p3

    .line 762
    iget p3, v0, Lcom/android/launcher3/DeviceProfile;->hotseatQsbWidth:I

    sub-int p3, p4, p3

    .line 764
    :goto_9
    iget v1, v0, Lcom/android/launcher3/DeviceProfile;->hotseatQsbHeight:I

    sub-int v2, p5, v1

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    .line 766
    invoke-virtual {p2, p3, v2, p4, v1}, Landroid/view/View;->layout(IIII)V

    goto :goto_b

    .line 767
    :cond_f
    iget-object p3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarDivider:Lcom/android/launcher3/views/IconButtonView;

    .line 774
    iget p4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemMarginLeftRight:I

    if-ne p2, p3, :cond_11

    add-int/2addr v4, p4

    .line 770
    iget p3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconTouchSize:I

    if-nez p4, :cond_10

    div-int/lit8 p3, p3, 0x2

    :cond_10
    sub-int p3, v4, p3

    .line 771
    iget-object p4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLayoutBounds:Landroid/graphics/Rect;

    iget v1, p4, Landroid/graphics/Rect;->top:I

    iget p4, p4, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2, p3, v1, v4, p4}, Landroid/view/View;->layout(IIII)V

    .line 772
    iget p2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemMarginLeftRight:I

    add-int/2addr p3, p2

    :goto_a
    move v4, p3

    goto :goto_b

    :cond_11
    sub-int/2addr v4, p4

    .line 775
    iget p3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconTouchSize:I

    sub-int p3, v4, p3

    .line 776
    iget-object p4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLayoutBounds:Landroid/graphics/Rect;

    iget v1, p4, Landroid/graphics/Rect;->top:I

    iget p4, p4, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2, p3, v1, v4, p4}, Landroid/view/View;->layout(IIII)V

    .line 777
    iget p2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemMarginLeftRight:I

    sub-int/2addr p3, p2

    goto :goto_a

    :goto_b
    add-int/lit8 p1, p1, -0x1

    goto :goto_8

    .line 781
    :cond_12
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLayoutBounds:Landroid/graphics/Rect;

    iput v4, p1, Landroid/graphics/Rect;->left:I

    .line 783
    iget p2, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p2, v4

    int-to-float p2, p2

    iget p3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTransientTaskbarMinWidth:F

    cmpg-float p2, p2, p3

    if-gez p2, :cond_13

    .line 784
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result p1

    .line 785
    iget p2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTransientTaskbarMinWidth:F

    float-to-int p2, p2

    div-int/lit8 p2, p2, 0x2

    .line 786
    iget-object p3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLayoutBounds:Landroid/graphics/Rect;

    add-int p4, p1, p2

    iput p4, p3, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, p2

    .line 787
    iput p1, p3, Landroid/graphics/Rect;->left:I

    .line 790
    :cond_13
    sget-object p1, Lcom/android/launcher3/taskbar/TaskbarView;->sTmpRect:Landroid/graphics/Rect;

    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLayoutBounds:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    .line 791
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mControllerCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->notifyIconLayoutBoundsChanged()V

    :cond_14
    return-void
.end method

.method public setAlpha(F)V
    .locals 0

    .line 998
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    return-void
.end method

.method public setClickAndLongClickListenersForIcon(Landroid/view/View;)V
    .locals 1

    .line 655
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 656
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLongClickListener:Landroid/view/View$OnLongClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 658
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarView$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/android/launcher3/taskbar/TaskbarView$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/taskbar/TaskbarView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public setInsets(Landroid/graphics/Rect;)V
    .locals 0

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 233
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/util/DisplayController;->isTaskbarNotShow(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 234
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/util/DisplayController;->isThreeBtn(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0x8

    .line 237
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-eq v0, p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 238
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    if-eqz v0, :cond_2

    .line 239
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mControllerCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    if-eqz p0, :cond_2

    .line 240
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->notifyVisibilityChanged()V

    :cond_2
    return-void
.end method

.method protected updateHotseatItems([Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 12

    .line 436
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_0

    .line 437
    const-string v0, "Updating Taskbar hotseat items: "

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 442
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButton:Lcom/android/launcher3/views/IconButtonView;

    if-eqz v0, :cond_1

    .line 443
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 445
    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarDivider:Lcom/android/launcher3/views/IconButtonView;

    if-eqz v0, :cond_2

    .line 446
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 448
    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mQsb:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 449
    invoke-static {}, Lcom/android/launcher3/taskbar/TaskbarView;->resetExpectedFolderIconSize()V

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    move v4, v3

    .line 451
    :goto_0
    array-length v5, p1

    if-ge v1, v5, :cond_12

    .line 452
    aget-object v5, p1, v1

    if-nez v5, :cond_3

    goto/16 :goto_6

    .line 456
    :cond_3
    iget-boolean v6, v5, Lcom/android/launcher3/model/data/ItemInfo;->isTaskbarRecentsApp:Z

    if-eqz v6, :cond_4

    add-int/lit8 v3, v3, 0x1

    .line 462
    :cond_4
    invoke-virtual {v5}, Lcom/android/launcher3/model/data/ItemInfo;->isPredictedItem()Z

    move-result v6

    const/16 v7, 0xa

    const/4 v8, 0x1

    if-eqz v6, :cond_5

    .line 463
    sget v6, Lcom/android/launcher3/R$layout;->taskbar_predicted_app_icon:I

    :goto_1
    move v9, v0

    goto :goto_3

    .line 464
    :cond_5
    instance-of v6, v5, Lcom/android/launcher3/model/data/CollectionInfo;

    if-eqz v6, :cond_7

    move-object v6, v5

    check-cast v6, Lcom/android/launcher3/model/data/CollectionInfo;

    .line 465
    iget v6, v6, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    if-ne v6, v7, :cond_6

    .line 466
    sget v6, Lcom/android/launcher3/R$layout;->app_pair_icon:I

    goto :goto_2

    .line 467
    :cond_6
    sget v6, Lcom/android/launcher3/R$layout;->folder_icon:I

    :goto_2
    move v9, v8

    goto :goto_3

    .line 470
    :cond_7
    sget v6, Lcom/android/launcher3/R$layout;->taskbar_app_icon:I

    goto :goto_1

    .line 474
    :goto_3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v10

    if-ge v2, v10, :cond_9

    .line 475
    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    .line 478
    invoke-virtual {v10}, Landroid/view/View;->getSourceLayoutResId()I

    move-result v11

    if-ne v11, v6, :cond_8

    if-eqz v9, :cond_a

    .line 479
    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v5, :cond_a

    .line 483
    :cond_8
    invoke-direct {p0, v10}, Lcom/android/launcher3/taskbar/TaskbarView;->removeAndRecycle(Landroid/view/View;)V

    goto :goto_3

    :cond_9
    const/4 v10, 0x0

    :cond_a
    if-nez v10, :cond_f

    if-eqz v9, :cond_e

    .line 493
    move-object v9, v5

    check-cast v9, Lcom/android/launcher3/model/data/CollectionInfo;

    .line 494
    iget v10, v5, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    const/4 v11, 0x2

    if-eq v10, v11, :cond_d

    if-ne v10, v7, :cond_c

    .line 504
    iget-object v7, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    check-cast v9, Lcom/android/launcher3/model/data/AppPairInfo;

    const/4 v8, 0x5

    invoke-static {v6, v7, p0, v9, v8}, Lcom/android/launcher3/apppairs/AppPairIcon;->inflateIcon(ILcom/android/launcher3/views/ActivityContext;Landroid/view/ViewGroup;Lcom/android/launcher3/model/data/AppPairInfo;I)Lcom/android/launcher3/apppairs/AppPairIcon;

    move-result-object v6

    if-nez v6, :cond_b

    goto :goto_6

    .line 510
    :cond_b
    invoke-virtual {v6, v0}, Lcom/android/launcher3/apppairs/AppPairIcon;->setTextVisible(Z)V

    goto :goto_4

    .line 513
    :cond_c
    const-string p0, "Unexpected item type: "

    iget p1, v5, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    invoke-static {p0, p1}, Lcom/dd/plist/NSNumber$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;I)V

    return-void

    .line 496
    :cond_d
    iget-object v7, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    check-cast v9, Lcom/android/launcher3/model/data/FolderInfo;

    invoke-static {v6, v7, p0, v9}, Lcom/android/launcher3/folder/FolderIcon;->inflateFolderAndIcon(ILandroid/content/Context;Landroid/view/ViewGroup;Lcom/android/launcher3/model/data/FolderInfo;)Lcom/android/launcher3/folder/FolderIcon;

    move-result-object v6

    .line 500
    invoke-virtual {v6, v8}, Lcom/android/launcher3/folder/FolderIcon;->setForceHideDot(Z)V

    .line 501
    invoke-virtual {v6, v0}, Lcom/android/launcher3/folder/FolderIcon;->setTextVisible(Z)V

    :goto_4
    move-object v10, v6

    goto :goto_5

    .line 517
    :cond_e
    invoke-direct {p0, v6}, Lcom/android/launcher3/taskbar/TaskbarView;->inflate(I)Landroid/view/View;

    move-result-object v6

    .line 518
    iget v7, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mItemPadding:I

    invoke-virtual {v6, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 519
    move-object v7, v6

    check-cast v7, Lcom/android/launcher3/BubbleTextView;

    .line 520
    invoke-virtual {v7, v8}, Lcom/android/launcher3/BubbleTextView;->setForceHideDot(Z)V

    goto :goto_4

    .line 522
    :goto_5
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    iget v7, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconTouchSize:I

    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 523
    invoke-virtual {p0, v10, v2, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 527
    :cond_f
    instance-of v6, v10, Lcom/android/launcher3/BubbleTextView;

    if-eqz v6, :cond_10

    instance-of v6, v5, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz v6, :cond_10

    .line 529
    move-object v6, v10

    check-cast v6, Lcom/android/launcher3/BubbleTextView;

    .line 530
    check-cast v5, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    .line 532
    invoke-virtual {v6, v5}, Lcom/android/launcher3/BubbleTextView;->shouldAnimateIconChange(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)Z

    move-result v7

    .line 533
    invoke-virtual {v6, v5, v7, v4}, Lcom/android/launcher3/BubbleTextView;->applyFromTaskbarItem(Lcom/android/launcher3/model/data/WorkspaceItemInfo;ZI)V

    .line 535
    invoke-virtual {v6}, Lcom/android/launcher3/BubbleTextView;->verifyHighRes()V

    if-eqz v7, :cond_10

    add-int/lit8 v4, v4, 0x1

    .line 540
    :cond_10
    invoke-virtual {p0, v10}, Lcom/android/launcher3/taskbar/TaskbarView;->setClickAndLongClickListenersForIcon(Landroid/view/View;)V

    .line 541
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableCursorHoverStates()Z

    move-result v5

    if-eqz v5, :cond_11

    .line 542
    invoke-direct {p0, v10}, Lcom/android/launcher3/taskbar/TaskbarView;->setHoverListenerForIcon(Landroid/view/View;)V

    :cond_11
    add-int/lit8 v2, v2, 0x1

    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 547
    :cond_12
    :goto_7
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result p1

    if-ge v2, p1, :cond_13

    .line 548
    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarView;->removeAndRecycle(Landroid/view/View;)V

    goto :goto_7

    .line 551
    :cond_13
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButton:Lcom/android/launcher3/views/IconButtonView;

    if-eqz p1, :cond_15

    .line 552
    invoke-static {}, Lcom/android/launcher3/settings/MotoSpaceHelper;->isMotoSpaceEnabled()Z

    move-result p1

    xor-int/lit8 v1, p1, 0x1

    .line 553
    const-string v2, "allAppsButtonNeeded: "

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    if-nez p1, :cond_15

    .line 555
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButton:Lcom/android/launcher3/views/IconButtonView;

    iget-boolean v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIsRtl:Z

    if-eqz v1, :cond_14

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v1

    goto :goto_8

    :cond_14
    move v1, v0

    :goto_8
    invoke-virtual {p0, p1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    .line 559
    :cond_15
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarDivider:Lcom/android/launcher3/views/IconButtonView;

    if-eqz p1, :cond_16

    if-lez v3, :cond_16

    .line 560
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "recent app size: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 561
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarDivider:Lcom/android/launcher3/views/IconButtonView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {p0, p1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    .line 563
    :cond_16
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p1

    iget-boolean p1, p1, Lcom/android/launcher3/DeviceProfile;->isQsbInlineTaskbar:Z

    if-eqz p1, :cond_18

    .line 564
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mQsb:Landroid/view/View;

    iget-boolean v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIsRtl:Z

    if-eqz v1, :cond_17

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    :cond_17
    invoke-virtual {p0, p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    .line 566
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mQsb:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 569
    :cond_18
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->adjustIconsIfNeed()V

    return-void
.end method
