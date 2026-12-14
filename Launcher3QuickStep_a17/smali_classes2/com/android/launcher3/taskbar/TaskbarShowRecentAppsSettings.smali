.class public Lcom/android/launcher3/taskbar/TaskbarShowRecentAppsSettings;
.super Lcom/android/launcher3/taskbar/TaskbarSettingBaseActivity;
.source "TaskbarShowRecentAppsSettings.java"


# instance fields
.field private launcherPrefs:Lcom/android/launcher3/LauncherPrefs;

.field private mNumber1Btn:Landroid/widget/RadioButton;

.field private mNumber2Btn:Landroid/widget/RadioButton;

.field private mNumber3Btn:Landroid/widget/RadioButton;

.field private number3Container:Landroid/widget/LinearLayout;


# direct methods
.method public static synthetic $r8$lambda$0N4DA-D1vVbqy58sDn6DYESpDzc(Lcom/android/launcher3/taskbar/TaskbarShowRecentAppsSettings;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarShowRecentAppsSettings;->lambda$init$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$1tDOA_-guqw5FmCWLS5HFJA3R4Y(Lcom/android/launcher3/taskbar/TaskbarShowRecentAppsSettings;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarShowRecentAppsSettings;->lambda$init$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qtpH71nwAMzI1IMgNLCkFBm7_YI(Lcom/android/launcher3/taskbar/TaskbarShowRecentAppsSettings;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarShowRecentAppsSettings;->lambda$init$2(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarSettingBaseActivity;-><init>()V

    return-void
.end method

.method private hideButtonsIfNeeded()V
    .locals 2

    .line 60
    invoke-static {}, Lcom/android/launcher3/Utilities;->getLauncher()Lcom/android/launcher3/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 62
    invoke-virtual {v0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v0, v0, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    const/4 v1, 0x2

    if-gt v0, v1, :cond_0

    .line 64
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarShowRecentAppsSettings;->number3Container:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private init()V
    .locals 3

    .line 36
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarSettingBaseActivity;->initPosition()V

    .line 37
    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->get(Landroid/content/Context;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarShowRecentAppsSettings;->launcherPrefs:Lcom/android/launcher3/LauncherPrefs;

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

    iput-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarShowRecentAppsSettings;->mNumber1Btn:Landroid/widget/RadioButton;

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

    iput-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarShowRecentAppsSettings;->mNumber2Btn:Landroid/widget/RadioButton;

    .line 42
    sget v2, Lcom/android/launcher3/R$id;->radio_check3_container:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarShowRecentAppsSettings;->number3Container:Landroid/widget/LinearLayout;

    .line 43
    sget v2, Lcom/android/launcher3/R$id;->radio_check3:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RadioButton;

    iput-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarShowRecentAppsSettings;->mNumber3Btn:Landroid/widget/RadioButton;

    .line 44
    new-instance v2, Lcom/android/launcher3/taskbar/TaskbarShowRecentAppsSettings$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/android/launcher3/taskbar/TaskbarShowRecentAppsSettings$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/taskbar/TaskbarShowRecentAppsSettings;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarShowRecentAppsSettings$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/android/launcher3/taskbar/TaskbarShowRecentAppsSettings$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/taskbar/TaskbarShowRecentAppsSettings;)V

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarShowRecentAppsSettings;->number3Container:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarShowRecentAppsSettings$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarShowRecentAppsSettings$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/taskbar/TaskbarShowRecentAppsSettings;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarShowRecentAppsSettings;->initRecentAppsNumber()V

    return-void
.end method

.method private initRecentAppsNumber()V
    .locals 2

    .line 51
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarShowRecentAppsSettings;->launcherPrefs:Lcom/android/launcher3/LauncherPrefs;

    sget-object v1, Lcom/android/launcher3/LauncherPrefs;->TASKBAR_RECENT_APPS_NUMBER:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/LauncherPrefs;->get(Lcom/android/launcher3/ConstantItem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 52
    invoke-direct {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarShowRecentAppsSettings;->updateUI(I)V

    .line 53
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarShowRecentAppsSettings;->hideButtonsIfNeeded()V

    return-void
.end method

.method private synthetic lambda$init$0(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    .line 44
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarShowRecentAppsSettings;->setRecentAppsNumber(I)V

    return-void
.end method

.method private synthetic lambda$init$1(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x2

    .line 45
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarShowRecentAppsSettings;->setRecentAppsNumber(I)V

    return-void
.end method

.method private synthetic lambda$init$2(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x3

    .line 46
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarShowRecentAppsSettings;->setRecentAppsNumber(I)V

    return-void
.end method

.method private setRecentAppsNumber(I)V
    .locals 3

    .line 70
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarShowRecentAppsSettings;->launcherPrefs:Lcom/android/launcher3/LauncherPrefs;

    sget-object v1, Lcom/android/launcher3/LauncherPrefs;->TASKBAR_RECENT_APPS_NUMBER:Lcom/android/launcher3/ConstantItem;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/LauncherPrefs;->put(Lcom/android/launcher3/Item;Ljava/lang/Object;)V

    .line 71
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarShowRecentAppsSettings;->updateUI(I)V

    .line 72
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

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    return-void

    .line 88
    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarShowRecentAppsSettings;->mNumber3Btn:Landroid/widget/RadioButton;

    invoke-virtual {p1, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 89
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarShowRecentAppsSettings;->mNumber1Btn:Landroid/widget/RadioButton;

    invoke-virtual {p1, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 90
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarShowRecentAppsSettings;->mNumber2Btn:Landroid/widget/RadioButton;

    invoke-virtual {p0, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    return-void

    .line 83
    :cond_1
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarShowRecentAppsSettings;->mNumber2Btn:Landroid/widget/RadioButton;

    invoke-virtual {p1, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 84
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarShowRecentAppsSettings;->mNumber1Btn:Landroid/widget/RadioButton;

    invoke-virtual {p1, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 85
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarShowRecentAppsSettings;->mNumber3Btn:Landroid/widget/RadioButton;

    invoke-virtual {p0, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    return-void

    .line 78
    :cond_2
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarShowRecentAppsSettings;->mNumber1Btn:Landroid/widget/RadioButton;

    invoke-virtual {p1, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 79
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarShowRecentAppsSettings;->mNumber2Btn:Landroid/widget/RadioButton;

    invoke-virtual {p1, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 80
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarShowRecentAppsSettings;->mNumber3Btn:Landroid/widget/RadioButton;

    invoke-virtual {p0, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 30
    invoke-super {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarSettingBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 31
    sget p1, Lcom/android/launcher3/R$layout;->taskbar_show_recent_apps_settings_dialog:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 32
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarShowRecentAppsSettings;->init()V

    return-void
.end method
