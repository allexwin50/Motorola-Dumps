.class public Lcom/android/launcher3/taskbar/NavbarButtonLocationSetting;
.super Lcom/android/launcher3/taskbar/TaskbarSettingBaseActivity;
.source "NavbarButtonLocationSetting.java"


# instance fields
.field private mLauncherPrefs:Lcom/android/launcher3/LauncherPrefs;

.field private mLeftSideButton:Landroid/widget/RadioButton;

.field private mRightSideButton:Landroid/widget/RadioButton;


# direct methods
.method public static synthetic $r8$lambda$1triYzKsTIxRzaoREFnQroUysCM(Lcom/android/launcher3/taskbar/NavbarButtonLocationSetting;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/NavbarButtonLocationSetting;->lambda$init$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$A_ZANdjEe-Zbv1EN3WCa5EcBKp8(Lcom/android/launcher3/taskbar/NavbarButtonLocationSetting;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/NavbarButtonLocationSetting;->lambda$init$1(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarSettingBaseActivity;-><init>()V

    return-void
.end method

.method private init()V
    .locals 3

    .line 33
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarSettingBaseActivity;->initPosition()V

    .line 34
    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->get(Landroid/content/Context;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/NavbarButtonLocationSetting;->mLauncherPrefs:Lcom/android/launcher3/LauncherPrefs;

    .line 35
    sget v0, Lcom/android/launcher3/R$id;->radio_check1_container:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 36
    sget v1, Lcom/android/launcher3/R$id;->radio_check1:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioButton;

    iput-object v1, p0, Lcom/android/launcher3/taskbar/NavbarButtonLocationSetting;->mRightSideButton:Landroid/widget/RadioButton;

    .line 37
    sget v1, Lcom/android/launcher3/R$id;->radio_check2_container:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    .line 38
    sget v2, Lcom/android/launcher3/R$id;->radio_check2:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RadioButton;

    iput-object v2, p0, Lcom/android/launcher3/taskbar/NavbarButtonLocationSetting;->mLeftSideButton:Landroid/widget/RadioButton;

    .line 39
    new-instance v2, Lcom/android/launcher3/taskbar/NavbarButtonLocationSetting$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/android/launcher3/taskbar/NavbarButtonLocationSetting$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/taskbar/NavbarButtonLocationSetting;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    new-instance v0, Lcom/android/launcher3/taskbar/NavbarButtonLocationSetting$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/android/launcher3/taskbar/NavbarButtonLocationSetting$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/taskbar/NavbarButtonLocationSetting;)V

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/NavbarButtonLocationSetting;->initNavigationButtonLocation()V

    return-void
.end method

.method private initNavigationButtonLocation()V
    .locals 2

    .line 47
    iget-object v0, p0, Lcom/android/launcher3/taskbar/NavbarButtonLocationSetting;->mLauncherPrefs:Lcom/android/launcher3/LauncherPrefs;

    sget-object v1, Lcom/android/launcher3/LauncherPrefs;->NAVIGATION_BUTTON_LOCATION:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/LauncherPrefs;->get(Lcom/android/launcher3/ConstantItem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 48
    invoke-direct {p0, v0}, Lcom/android/launcher3/taskbar/NavbarButtonLocationSetting;->updateUI(I)V

    return-void
.end method

.method private synthetic lambda$init$0(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    .line 40
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/NavbarButtonLocationSetting;->setNavigationButtonLocation(I)V

    return-void
.end method

.method private synthetic lambda$init$1(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x2

    .line 42
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/NavbarButtonLocationSetting;->setNavigationButtonLocation(I)V

    return-void
.end method

.method private setNavigationButtonLocation(I)V
    .locals 3

    .line 53
    iget-object v0, p0, Lcom/android/launcher3/taskbar/NavbarButtonLocationSetting;->mLauncherPrefs:Lcom/android/launcher3/LauncherPrefs;

    sget-object v1, Lcom/android/launcher3/LauncherPrefs;->NAVIGATION_BUTTON_LOCATION:Lcom/android/launcher3/ConstantItem;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/LauncherPrefs;->put(Lcom/android/launcher3/Item;Ljava/lang/Object;)V

    .line 54
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/NavbarButtonLocationSetting;->updateUI(I)V

    .line 55
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private updateUI(I)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 60
    iget-object p1, p0, Lcom/android/launcher3/taskbar/NavbarButtonLocationSetting;->mRightSideButton:Landroid/widget/RadioButton;

    invoke-virtual {p1, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 61
    iget-object p0, p0, Lcom/android/launcher3/taskbar/NavbarButtonLocationSetting;->mLeftSideButton:Landroid/widget/RadioButton;

    invoke-virtual {p0, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    return-void

    :cond_0
    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    .line 63
    iget-object p1, p0, Lcom/android/launcher3/taskbar/NavbarButtonLocationSetting;->mRightSideButton:Landroid/widget/RadioButton;

    invoke-virtual {p1, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 64
    iget-object p0, p0, Lcom/android/launcher3/taskbar/NavbarButtonLocationSetting;->mLeftSideButton:Landroid/widget/RadioButton;

    invoke-virtual {p0, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 27
    invoke-super {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarSettingBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 28
    sget p1, Lcom/android/launcher3/R$layout;->navigation_button_location_settings_dialog:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 29
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/NavbarButtonLocationSetting;->init()V

    return-void
.end method
