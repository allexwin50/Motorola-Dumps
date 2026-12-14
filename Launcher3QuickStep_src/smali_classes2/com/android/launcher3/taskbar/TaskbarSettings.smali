.class public Lcom/android/launcher3/taskbar/TaskbarSettings;
.super Lcom/android/launcher3/taskbar/TaskbarSettingBaseActivity;
.source "TaskbarSettings.java"


# instance fields
.field private launcherPrefs:Lcom/android/launcher3/LauncherPrefs;

.field private mAlwaysShowBtn:Landroid/widget/RadioButton;

.field private mNotShowBtn:Landroid/widget/RadioButton;

.field private mShowByGestureBtn:Landroid/widget/RadioButton;


# direct methods
.method public static synthetic $r8$lambda$Es6b9ds7Lw7O3l6rb5-80QOFR5I(Lcom/android/launcher3/taskbar/TaskbarSettings;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarSettings;->lambda$init$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PJTzRHi-y8iOQmz3LlxP1YNQYjg(Lcom/android/launcher3/taskbar/TaskbarSettings;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarSettings;->lambda$init$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mokqzJ7dQojvU4DhooFKtN7tuOk(Lcom/android/launcher3/taskbar/TaskbarSettings;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarSettings;->lambda$init$2(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarSettingBaseActivity;-><init>()V

    return-void
.end method

.method private initTaskbarMode()V
    .locals 2

    .line 54
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarSettings;->launcherPrefs:Lcom/android/launcher3/LauncherPrefs;

    invoke-static {p0}, Lcom/android/launcher3/util/DisplayController;->isThreeBtn(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 55
    sget-object v1, Lcom/android/launcher3/LauncherPrefs;->TASKBAR_MODE_THREE_BUTTON:Lcom/android/launcher3/ConstantItem;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/android/launcher3/LauncherPrefs;->TASKBAR_MODE_NO_BUTTON:Lcom/android/launcher3/ConstantItem;

    .line 54
    :goto_0
    invoke-virtual {v0, v1}, Lcom/android/launcher3/LauncherPrefs;->get(Lcom/android/launcher3/ConstantItem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 56
    invoke-direct {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarSettings;->updateUI(I)V

    return-void
.end method

.method private synthetic lambda$init$0(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    .line 44
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarSettings;->setTaskbarMode(I)V

    return-void
.end method

.method private synthetic lambda$init$1(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x2

    .line 45
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarSettings;->setTaskbarMode(I)V

    return-void
.end method

.method private synthetic lambda$init$2(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x4

    .line 46
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarSettings;->setTaskbarMode(I)V

    return-void
.end method

.method private setTaskbarMode(I)V
    .locals 3

    .line 59
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarSettings;->launcherPrefs:Lcom/android/launcher3/LauncherPrefs;

    invoke-static {p0}, Lcom/android/launcher3/util/DisplayController;->isThreeBtn(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 60
    sget-object v1, Lcom/android/launcher3/LauncherPrefs;->TASKBAR_MODE_THREE_BUTTON:Lcom/android/launcher3/ConstantItem;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/android/launcher3/LauncherPrefs;->TASKBAR_MODE_NO_BUTTON:Lcom/android/launcher3/ConstantItem;

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/LauncherPrefs;->put(Lcom/android/launcher3/Item;Ljava/lang/Object;)V

    .line 61
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarSettings;->updateUI(I)V

    .line 62
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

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

    .line 78
    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarSettings;->mNotShowBtn:Landroid/widget/RadioButton;

    invoke-virtual {p1, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 79
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarSettings;->mAlwaysShowBtn:Landroid/widget/RadioButton;

    invoke-virtual {p1, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 80
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarSettings;->mShowByGestureBtn:Landroid/widget/RadioButton;

    invoke-virtual {p0, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    return-void

    .line 73
    :cond_1
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarSettings;->mShowByGestureBtn:Landroid/widget/RadioButton;

    invoke-virtual {p1, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 74
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarSettings;->mAlwaysShowBtn:Landroid/widget/RadioButton;

    invoke-virtual {p1, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 75
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarSettings;->mNotShowBtn:Landroid/widget/RadioButton;

    invoke-virtual {p0, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    return-void

    .line 68
    :cond_2
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarSettings;->mAlwaysShowBtn:Landroid/widget/RadioButton;

    invoke-virtual {p1, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 69
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarSettings;->mShowByGestureBtn:Landroid/widget/RadioButton;

    invoke-virtual {p1, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 70
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarSettings;->mNotShowBtn:Landroid/widget/RadioButton;

    invoke-virtual {p0, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    return-void
.end method


# virtual methods
.method public init()V
    .locals 4

    .line 36
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarSettingBaseActivity;->initPosition()V

    .line 37
    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->get(Landroid/content/Context;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarSettings;->launcherPrefs:Lcom/android/launcher3/LauncherPrefs;

    .line 38
    sget v0, Lcom/android/launcher3/R$id;->radio_check1_container:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 39
    sget v1, Lcom/android/launcher3/R$id;->radio_check1:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioButton;

    iput-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarSettings;->mAlwaysShowBtn:Landroid/widget/RadioButton;

    .line 40
    sget v1, Lcom/android/launcher3/R$id;->radio_check2_container:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    .line 41
    sget v2, Lcom/android/launcher3/R$id;->radio_check2:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RadioButton;

    iput-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarSettings;->mShowByGestureBtn:Landroid/widget/RadioButton;

    .line 42
    sget v2, Lcom/android/launcher3/R$id;->radio_check3_container:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    .line 43
    sget v3, Lcom/android/launcher3/R$id;->radio_check3:I

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RadioButton;

    iput-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarSettings;->mNotShowBtn:Landroid/widget/RadioButton;

    .line 44
    new-instance v3, Lcom/android/launcher3/taskbar/TaskbarSettings$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/android/launcher3/taskbar/TaskbarSettings$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/taskbar/TaskbarSettings;)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarSettings$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/android/launcher3/taskbar/TaskbarSettings$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/taskbar/TaskbarSettings;)V

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarSettings$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/android/launcher3/taskbar/TaskbarSettings$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/taskbar/TaskbarSettings;)V

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    invoke-static {p0}, Lcom/android/launcher3/util/DisplayController;->getNavigationMode(Landroid/content/Context;)Lcom/android/launcher3/util/NavigationMode;

    move-result-object v0

    sget-object v2, Lcom/android/launcher3/util/NavigationMode;->THREE_BUTTONS:Lcom/android/launcher3/util/NavigationMode;

    if-ne v0, v2, :cond_0

    const/16 v0, 0x8

    .line 48
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 50
    :cond_0
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarSettings;->initTaskbarMode()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 30
    invoke-super {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarSettingBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 31
    sget p1, Lcom/android/launcher3/R$layout;->taskbar_settings_dialog:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 32
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarSettings;->init()V

    return-void
.end method
