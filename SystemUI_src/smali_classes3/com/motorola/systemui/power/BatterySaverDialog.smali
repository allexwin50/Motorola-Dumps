.class public final Lcom/motorola/systemui/power/BatterySaverDialog;
.super Lcom/android/systemui/statusbar/phone/SystemUIDialog;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field public mBatteryController:Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;

.field public mCancelButton:Landroid/widget/TextView;

.field public mContext:Landroid/content/Context;

.field public mExtremeRadio:Landroid/widget/RadioButton;

.field public mHandler:Landroid/os/Handler;

.field public mStandardRadio:Landroid/widget/RadioButton;

.field public mTurnOnButton:Landroid/widget/TextView;

.field public mUiEventLogger:Lcom/android/internal/logging/UiEventLogger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "BatterySaverDialog"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Lcom/motorola/systemui/power/BatterySaverDialog;->DEBUG:Z

    return-void
.end method


# virtual methods
.method public final dismissDialog()V
    .locals 3

    sget-boolean v0, Lcom/motorola/systemui/power/BatterySaverDialog;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "BatterySaverDialog"

    const-string v1, "dismissDialog"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/power/BatterySaverDialog;->mBatteryController:Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;

    iget-object v1, p0, Lcom/motorola/systemui/power/BatterySaverDialog;->mExtremeRadio:Landroid/widget/RadioButton;

    invoke-virtual {v1}, Landroid/widget/RadioButton;->isChecked()Z

    move-result v1

    iget-object v0, v0, Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "batterycare_extreme_battery_saver_switch"

    invoke-static {v0, v2, v1}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->dismiss()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->onCreate(Landroid/os/Bundle;)V

    sget-boolean p1, Lcom/motorola/systemui/power/BatterySaverDialog;->DEBUG:Z

    const-string v0, "BatterySaverDialog"

    if-eqz p1, :cond_0

    const-string p1, "onCreate"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v1, 0x11

    invoke-virtual {p1, v1}, Landroid/view/Window;->setGravity(I)V

    iget-object v1, p0, Lcom/motorola/systemui/power/BatterySaverDialog;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getDisplayId()I

    move-result v1

    iget-object v2, p0, Lcom/motorola/systemui/power/BatterySaverDialog;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v2

    iget-boolean v2, v2, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v1, v4, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "Cli_BatterySaverDialog"

    :goto_1
    invoke-virtual {p0, v0}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    const v0, 0x7f0e0059

    invoke-virtual {p0, v0}, Landroid/app/AlertDialog;->setContentView(I)V

    iget-object v0, p0, Lcom/motorola/systemui/power/BatterySaverDialog;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0700ca

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/motorola/systemui/power/BatterySaverDialog;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701dd

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v1, -0x1

    goto :goto_2

    :cond_3
    const/4 v1, -0x2

    :goto_2
    invoke-virtual {p1, v0, v1}, Landroid/view/Window;->setLayout(II)V

    const p1, 0x1020019

    invoke-virtual {p0, p1}, Landroid/app/AlertDialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/motorola/systemui/power/BatterySaverDialog;->mTurnOnButton:Landroid/widget/TextView;

    const p1, 0x102001a

    invoke-virtual {p0, p1}, Landroid/app/AlertDialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/motorola/systemui/power/BatterySaverDialog;->mCancelButton:Landroid/widget/TextView;

    const p1, 0x7f0b089e

    invoke-virtual {p0, p1}, Landroid/app/AlertDialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    iput-object p1, p0, Lcom/motorola/systemui/power/BatterySaverDialog;->mStandardRadio:Landroid/widget/RadioButton;

    const p1, 0x7f0b089d

    invoke-virtual {p0, p1}, Landroid/app/AlertDialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    iput-object p1, p0, Lcom/motorola/systemui/power/BatterySaverDialog;->mExtremeRadio:Landroid/widget/RadioButton;

    const p1, 0x7f0b06ed

    invoke-virtual {p0, p1}, Landroid/app/AlertDialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v0, Lcom/motorola/systemui/power/BatterySaverDialog$$ExternalSyntheticLambda0;

    invoke-direct {v0, v3}, Lcom/motorola/systemui/power/BatterySaverDialog$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/motorola/systemui/power/BatterySaverDialog$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/power/BatterySaverDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/motorola/systemui/power/BatterySaverDialog;->mStandardRadio:Landroid/widget/RadioButton;

    iget-object v0, p0, Lcom/motorola/systemui/power/BatterySaverDialog;->mBatteryController:Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;

    iget-boolean v0, v0, Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;->mIsExtremePowerSaveEnabled:Z

    xor-int/2addr v0, v4

    invoke-virtual {p1, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object p1, p0, Lcom/motorola/systemui/power/BatterySaverDialog;->mExtremeRadio:Landroid/widget/RadioButton;

    iget-object v0, p0, Lcom/motorola/systemui/power/BatterySaverDialog;->mBatteryController:Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;

    iget-boolean v0, v0, Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;->mIsExtremePowerSaveEnabled:Z

    invoke-virtual {p1, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object p1, p0, Lcom/motorola/systemui/power/BatterySaverDialog;->mStandardRadio:Landroid/widget/RadioButton;

    new-instance v0, Lcom/motorola/systemui/power/BatterySaverDialog$$ExternalSyntheticLambda1;

    invoke-direct {v0, v3}, Lcom/motorola/systemui/power/BatterySaverDialog$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v0, Lcom/motorola/systemui/power/BatterySaverDialog$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/power/BatterySaverDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p1, p0, Lcom/motorola/systemui/power/BatterySaverDialog;->mExtremeRadio:Landroid/widget/RadioButton;

    new-instance v0, Lcom/motorola/systemui/power/BatterySaverDialog$$ExternalSyntheticLambda1;

    invoke-direct {v0, v4}, Lcom/motorola/systemui/power/BatterySaverDialog$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v0, Lcom/motorola/systemui/power/BatterySaverDialog$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/power/BatterySaverDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p1, p0, Lcom/motorola/systemui/power/BatterySaverDialog;->mCancelButton:Landroid/widget/TextView;

    new-instance v0, Lcom/motorola/systemui/power/BatterySaverDialog$$ExternalSyntheticLambda0;

    invoke-direct {v0, v4}, Lcom/motorola/systemui/power/BatterySaverDialog$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/motorola/systemui/power/BatterySaverDialog$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/power/BatterySaverDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/motorola/systemui/power/BatterySaverDialog;->mTurnOnButton:Landroid/widget/TextView;

    new-instance v0, Lcom/motorola/systemui/power/BatterySaverDialog$$ExternalSyntheticLambda0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/motorola/systemui/power/BatterySaverDialog$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/motorola/systemui/power/BatterySaverDialog$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/power/BatterySaverDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
