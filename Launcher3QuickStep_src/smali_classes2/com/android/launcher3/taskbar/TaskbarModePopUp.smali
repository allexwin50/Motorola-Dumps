.class public Lcom/android/launcher3/taskbar/TaskbarModePopUp;
.super Lcom/android/launcher3/AbstractFloatingView;
.source "TaskbarModePopUp.java"


# instance fields
.field private launcherPrefs:Lcom/android/launcher3/LauncherPrefs;

.field private mActivityContext:Lcom/android/launcher3/views/ActivityContext;

.field private mAlwaysShowBtn:Landroid/widget/RadioButton;

.field private mArrow:Landroid/view/View;

.field private mArrowHeight:F

.field private mArrowPointRadius:F

.field private mArrowWidth:F

.field private mBackgroundColor:I

.field private mContent:Landroid/view/ViewGroup;

.field private mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

.field private mDialogSettingRoot:Landroid/widget/LinearLayout;

.field private mNotShowBtn:Landroid/widget/RadioButton;

.field private mShowByGestureBtn:Landroid/widget/RadioButton;

.field private mSubTitle:Landroid/widget/TextView;

.field private mTooltipCornerRadius:F


# direct methods
.method public static synthetic $r8$lambda$H3-bjY1wcQwUpbWqy71sAei1J_Y(Lcom/android/launcher3/taskbar/TaskbarModePopUp;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->lambda$animClose$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$PSx8eK-dj1faAL1jVduQBepwuwY(Lcom/android/launcher3/taskbar/TaskbarModePopUp;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->lambda$init$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$p9gfPJEQF57QXCCm_64PesaQvco(Lcom/android/launcher3/taskbar/TaskbarModePopUp;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->lambda$init$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tAFL0qpB9JCyK6FGkfQ9hld3SP0(Lcom/android/launcher3/taskbar/TaskbarModePopUp;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->lambda$init$2(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 49
    invoke-direct {p0, p1, p2, v0}, Lcom/android/launcher3/taskbar/TaskbarModePopUp;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 53
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/AbstractFloatingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 54
    invoke-static {p1}, Lcom/android/launcher3/util/Themes;->getDialogCornerRadius(Landroid/content/Context;)F

    move-result p2

    iput p2, p0, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->mTooltipCornerRadius:F

    .line 55
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/android/launcher3/R$dimen;->popup_arrow_width:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->mArrowWidth:F

    .line 56
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/android/launcher3/R$dimen;->popup_arrow_height:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->mArrowHeight:F

    .line 57
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/android/launcher3/R$dimen;->popup_arrow_corner_radius:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->mArrowPointRadius:F

    .line 58
    sget p2, Lcom/android/launcher3/R$color;->materialColorSurfaceBright:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->mBackgroundColor:I

    return-void
.end method

.method private animClose()V
    .locals 5

    .line 201
    sget v0, Lcom/android/launcher3/R$id;->content:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0x96

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v4, Lcom/android/launcher3/taskbar/TaskbarModePopUp$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/android/launcher3/taskbar/TaskbarModePopUp$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/taskbar/TaskbarModePopUp;)V

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 205
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 206
    sget v0, Lcom/android/launcher3/R$id;->arrow:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private closeComplete()V
    .locals 1

    const/4 v0, 0x0

    .line 189
    iput-boolean v0, p0, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    .line 190
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->animClose()V

    return-void
.end method

.method private initTaskbarMode()V
    .locals 2

    .line 83
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->launcherPrefs:Lcom/android/launcher3/LauncherPrefs;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/util/DisplayController;->isThreeBtn(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 84
    sget-object v1, Lcom/android/launcher3/LauncherPrefs;->TASKBAR_MODE_THREE_BUTTON:Lcom/android/launcher3/ConstantItem;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/android/launcher3/LauncherPrefs;->TASKBAR_MODE_NO_BUTTON:Lcom/android/launcher3/ConstantItem;

    .line 83
    :goto_0
    invoke-virtual {v0, v1}, Lcom/android/launcher3/LauncherPrefs;->get(Lcom/android/launcher3/ConstantItem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 85
    invoke-direct {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->updateUI(I)V

    return-void
.end method

.method private synthetic lambda$animClose$3()V
    .locals 1

    .line 202
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 203
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$init$0(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    .line 76
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->setTaskbarMode(I)V

    return-void
.end method

.method private synthetic lambda$init$1(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x2

    .line 77
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->setTaskbarMode(I)V

    return-void
.end method

.method private synthetic lambda$init$2(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x4

    .line 78
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->setTaskbarMode(I)V

    return-void
.end method

.method private setTaskbarMode(I)V
    .locals 3

    .line 88
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->launcherPrefs:Lcom/android/launcher3/LauncherPrefs;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/util/DisplayController;->isThreeBtn(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 89
    sget-object v1, Lcom/android/launcher3/LauncherPrefs;->TASKBAR_MODE_THREE_BUTTON:Lcom/android/launcher3/ConstantItem;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/android/launcher3/LauncherPrefs;->TASKBAR_MODE_NO_BUTTON:Lcom/android/launcher3/ConstantItem;

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 88
    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/LauncherPrefs;->put(Lcom/android/launcher3/Item;Ljava/lang/Object;)V

    .line 90
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->updateUI(I)V

    const/4 p1, 0x0

    .line 91
    invoke-virtual {p0, p1}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    return-void
.end method

.method private updateUI(I)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    return-void

    .line 107
    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->mNotShowBtn:Landroid/widget/RadioButton;

    invoke-virtual {p1, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 108
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->mAlwaysShowBtn:Landroid/widget/RadioButton;

    invoke-virtual {p1, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 109
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->mShowByGestureBtn:Landroid/widget/RadioButton;

    invoke-virtual {p0, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    return-void

    .line 102
    :cond_1
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->mShowByGestureBtn:Landroid/widget/RadioButton;

    invoke-virtual {p1, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 103
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->mAlwaysShowBtn:Landroid/widget/RadioButton;

    invoke-virtual {p1, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 104
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->mNotShowBtn:Landroid/widget/RadioButton;

    invoke-virtual {p0, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    return-void

    .line 97
    :cond_2
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->mAlwaysShowBtn:Landroid/widget/RadioButton;

    invoke-virtual {p1, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 98
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->mShowByGestureBtn:Landroid/widget/RadioButton;

    invoke-virtual {p1, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 99
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->mNotShowBtn:Landroid/widget/RadioButton;

    invoke-virtual {p0, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    return-void
.end method


# virtual methods
.method public animateShow()V
    .locals 4

    .line 194
    sget v0, Lcom/android/launcher3/R$id;->content:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 195
    sget v0, Lcom/android/launcher3/R$id;->arrow:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 196
    sget v0, Lcom/android/launcher3/R$id;->content:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0x96

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 197
    sget v0, Lcom/android/launcher3/R$id;->arrow:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public getContent()Landroid/view/ViewGroup;
    .locals 0

    .line 175
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->mContent:Landroid/view/ViewGroup;

    return-object p0
.end method

.method protected handleClose(Z)V
    .locals 1

    .line 180
    invoke-virtual {p0}, Lcom/android/launcher3/AbstractFloatingView;->isOpen()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 183
    :cond_0
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->closeComplete()V

    .line 184
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarAutohideSuspendController:Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;

    const/16 p1, 0x80

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;->updateFlag(IZ)V

    return-void
.end method

.method public init(Lcom/android/launcher3/taskbar/TaskbarControllers;)V
    .locals 3

    .line 65
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/views/ActivityContext;

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    .line 66
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 67
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/LauncherPrefs;->get(Landroid/content/Context;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->launcherPrefs:Lcom/android/launcher3/LauncherPrefs;

    .line 68
    sget p1, Lcom/android/launcher3/R$id;->taskbar_settings_subtitle:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->mSubTitle:Landroid/widget/TextView;

    .line 69
    sget p1, Lcom/android/launcher3/R$id;->radio_check1:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->mAlwaysShowBtn:Landroid/widget/RadioButton;

    .line 70
    sget p1, Lcom/android/launcher3/R$id;->radio_check2:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->mShowByGestureBtn:Landroid/widget/RadioButton;

    .line 71
    sget p1, Lcom/android/launcher3/R$id;->radio_check3:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->mNotShowBtn:Landroid/widget/RadioButton;

    .line 72
    sget p1, Lcom/android/launcher3/R$id;->taskbar_setting_dialog_root:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->mDialogSettingRoot:Landroid/widget/LinearLayout;

    .line 73
    sget p1, Lcom/android/launcher3/R$id;->radio_check1_container:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    .line 74
    sget v0, Lcom/android/launcher3/R$id;->radio_check2_container:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 75
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->mContent:Landroid/view/ViewGroup;

    sget v2, Lcom/android/launcher3/R$id;->radio_check3_container:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    .line 76
    new-instance v2, Lcom/android/launcher3/taskbar/TaskbarModePopUp$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/android/launcher3/taskbar/TaskbarModePopUp$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/taskbar/TaskbarModePopUp;)V

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    new-instance p1, Lcom/android/launcher3/taskbar/TaskbarModePopUp$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/android/launcher3/taskbar/TaskbarModePopUp$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/taskbar/TaskbarModePopUp;)V

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    new-instance p1, Lcom/android/launcher3/taskbar/TaskbarModePopUp$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lcom/android/launcher3/taskbar/TaskbarModePopUp$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/taskbar/TaskbarModePopUp;)V

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->initTaskbarMode()V

    return-void
.end method

.method protected isOfType(I)Z
    .locals 0

    const/high16 p0, 0x1000000

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onControllerInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 216
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    .line 217
    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/android/launcher3/views/BaseDragLayer;->isEventOverView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 218
    invoke-virtual {p0, v1}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    :cond_0
    return v1
.end method

.method protected onFinishInflate()V
    .locals 13

    .line 155
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 156
    sget v0, Lcom/android/launcher3/R$id;->content:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->mContent:Landroid/view/ViewGroup;

    .line 157
    sget v0, Lcom/android/launcher3/R$id;->arrow:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->mArrow:Landroid/view/View;

    .line 158
    new-instance v1, Lcom/android/launcher3/popup/RoundedArrowDrawable;

    iget v2, p0, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->mArrowWidth:F

    iget v3, p0, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->mArrowHeight:F

    iget v4, p0, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->mArrowPointRadius:F

    iget v5, p0, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->mTooltipCornerRadius:F

    .line 163
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v6

    int-to-float v6, v6

    .line 164
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v7

    int-to-float v7, v7

    .line 165
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v8

    int-to-float v8, v8

    iget v9, p0, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->mArrowWidth:F

    sub-float/2addr v8, v9

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    const/4 v11, 0x1

    iget v12, p0, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->mBackgroundColor:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v12}, Lcom/android/launcher3/popup/RoundedArrowDrawable;-><init>(FFFFFFFFZZI)V

    .line 158
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public show()V
    .locals 2

    .line 134
    invoke-virtual {p0}, Lcom/android/launcher3/AbstractFloatingView;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 135
    iput-boolean v0, p0, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    .line 136
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 140
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/widget/FrameLayout;->measure(II)V

    .line 142
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    iget v1, v1, Lcom/android/launcher3/DeviceProfile;->taskbarHeight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    .line 143
    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    iget v1, v1, Lcom/android/launcher3/DeviceProfile;->availableHeightPx:I

    if-lt v0, v1, :cond_1

    .line 145
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/views/BaseDragLayer$LayoutParams;

    const/4 v1, -0x1

    .line 146
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 147
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, p0, v0}, Landroid/widget/LinearLayout;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->animateShow()V

    return-void
.end method

.method public updateViewLayout(Landroid/view/View;)V
    .locals 4

    .line 117
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->mSubTitle:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 119
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/views/BaseDragLayer$LayoutParams;

    .line 120
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/launcher3/R$dimen;->taskbar_mode_popup_width:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 121
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/util/DisplayController;->isTransientTaskbar(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 122
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v3}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v3

    iget v3, v3, Lcom/android/launcher3/DeviceProfile;->taskbarHeight:I

    add-int/2addr v2, v3

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :cond_0
    const/16 v2, 0x50

    .line 124
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 125
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->mDialogSettingRoot:Landroid/widget/LinearLayout;

    .line 127
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 128
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 129
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr p1, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr p1, v3

    add-float/2addr v0, p1

    int-to-float p1, v1

    mul-float/2addr p1, v2

    div-float/2addr p1, v3

    sub-float/2addr v0, p1

    .line 130
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setX(F)V

    return-void
.end method
