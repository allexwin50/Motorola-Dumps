.class public Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;
.super Landroid/widget/LinearLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/DarkIconDispatcher$DarkReceiver;


# instance fields
.field public mBattery:Lcom/android/systemui/plugins/DarkIconDispatcher$DarkReceiver;

.field public mCallback:Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout$Callback;

.field public mCarrierText:Landroid/widget/TextView;

.field public mCarrierTextManager:Lcom/android/keyguard/CarrierTextManager;

.field public mCliLockIcon:Lcom/android/systemui/plugins/DarkIconDispatcher$DarkReceiver;

.field public mClockView:Lcom/android/systemui/statusbar/policy/Clock;

.field public mDarkIconDispatcher:Lcom/android/systemui/plugins/DarkIconDispatcher;

.field public mDarkIconManager:Lcom/android/systemui/statusbar/phone/ui/DarkIconManager;

.field public mDarkIconManagerFactory:Lcom/android/systemui/statusbar/phone/ui/DarkIconManager$Factory;

.field public final mDualToneHandler:Lcom/android/systemui/DualToneHandler;

.field public final mEmptyTintRect:Ljava/util/ArrayList;

.field public final mLockIconPaddingEndForAD:I

.field public final mLockIconPaddingEndForKeyguard:I

.field public mStatusIconContainer:Lcom/android/systemui/statusbar/phone/StatusIconContainer;

.field public mTagType:I

.field public mTintedIconManager:Lcom/android/systemui/statusbar/phone/ui/TintedIconManager;

.field public mTintedIconManagerFactory:Lcom/android/systemui/statusbar/phone/ui/TintedIconManager$Factory;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 49
    invoke-direct {p0, p1, v0}, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 47
    invoke-direct {p0, p1, p2, v0}, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, 0x4

    iput p2, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mTagType:I

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mEmptyTintRect:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070338

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mLockIconPaddingEndForAD:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070339

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mLockIconPaddingEndForKeyguard:I

    new-instance p2, Lcom/android/systemui/DualToneHandler;

    invoke-direct {p2, p1}, Lcom/android/systemui/DualToneHandler;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mDualToneHandler:Lcom/android/systemui/DualToneHandler;

    return-void
.end method

.method public static applyDarkness(Landroid/view/View;Ljava/util/ArrayList;FI)V
    .locals 1

    if-eqz p0, :cond_0

    instance-of v0, p0, Lcom/android/systemui/plugins/DarkIconDispatcher$DarkReceiver;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/systemui/plugins/DarkIconDispatcher$DarkReceiver;

    invoke-interface {p0, p1, p2, p3}, Lcom/android/systemui/plugins/DarkIconDispatcher$DarkReceiver;->onDarkChanged(Ljava/util/ArrayList;FI)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    iget-object v0, p0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mTagType:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->reinitDarkIconManager()V

    iget v0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mTagType:I

    if-nez v0, :cond_1

    const-class v0, Lcom/android/systemui/plugins/DarkIconDispatcher;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/plugins/DarkIconDispatcher;

    iget-object v2, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mBattery:Lcom/android/systemui/plugins/DarkIconDispatcher$DarkReceiver;

    invoke-interface {v1, v2}, Lcom/android/systemui/plugins/DarkIconDispatcher;->addDarkReceiver(Lcom/android/systemui/plugins/DarkIconDispatcher$DarkReceiver;)V

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/DarkIconDispatcher;

    iget-object p0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mClockView:Lcom/android/systemui/statusbar/policy/Clock;

    invoke-interface {v0, p0}, Lcom/android/systemui/plugins/DarkIconDispatcher;->addDarkReceiver(Lcom/android/systemui/plugins/DarkIconDispatcher$DarkReceiver;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onCliDensityOrFontScaleChanged()V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070336

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070f5b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mStatusIconContainer:Lcom/android/systemui/statusbar/phone/StatusIconContainer;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v1, v3}, Landroid/widget/LinearLayout;->setPaddingRelative(IIII)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->reinitDarkIconManager()V

    iget-object v0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mBattery:Lcom/android/systemui/plugins/DarkIconDispatcher$DarkReceiver;

    check-cast v0, Lcom/android/systemui/battery/BatteryMeterView;

    invoke-virtual {v0}, Lcom/android/systemui/battery/BatteryMeterView;->scaleBatteryMeterViews()V

    iget-object p0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mClockView:Lcom/android/systemui/statusbar/policy/Clock;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/policy/Clock;->reloadDimens$1()V

    :cond_0
    return-void
.end method

.method public final onDarkChanged(Ljava/util/ArrayList;FI)V
    .locals 0

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mTagType:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mCarrierTextManager:Lcom/android/keyguard/CarrierTextManager;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/keyguard/CarrierTextManager;->setListening(Lcom/android/keyguard/CarrierTextManager$CarrierTextCallback;)V

    :cond_1
    iget v0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mTagType:I

    const-class v1, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconController;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mDarkIconManagerFactory:Lcom/android/systemui/statusbar/phone/ui/DarkIconManager$Factory;

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconController;

    iget-object v1, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mDarkIconManager:Lcom/android/systemui/statusbar/phone/ui/DarkIconManager;

    check-cast v0, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconControllerImpl;

    invoke-virtual {v0, v1}, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconControllerImpl;->removeIconGroup(Lcom/android/systemui/statusbar/phone/ui/IconManager;)V

    :cond_2
    const-class v0, Lcom/android/systemui/plugins/DarkIconDispatcher;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/plugins/DarkIconDispatcher;

    iget-object v2, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mBattery:Lcom/android/systemui/plugins/DarkIconDispatcher$DarkReceiver;

    invoke-interface {v1, v2}, Lcom/android/systemui/plugins/DarkIconDispatcher;->removeDarkReceiver(Lcom/android/systemui/plugins/DarkIconDispatcher$DarkReceiver;)V

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/DarkIconDispatcher;

    iget-object p0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mClockView:Lcom/android/systemui/statusbar/policy/Clock;

    invoke-interface {v0, p0}, Lcom/android/systemui/plugins/DarkIconDispatcher;->removeDarkReceiver(Lcom/android/systemui/plugins/DarkIconDispatcher$DarkReceiver;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mTintedIconManagerFactory:Lcom/android/systemui/statusbar/phone/ui/TintedIconManager$Factory;

    if-eqz v0, :cond_4

    invoke-static {v1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconController;

    iget-object p0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mTintedIconManager:Lcom/android/systemui/statusbar/phone/ui/TintedIconManager;

    check-cast v0, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconControllerImpl;

    invoke-virtual {v0, p0}, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconControllerImpl;->removeIconGroup(Lcom/android/systemui/statusbar/phone/ui/IconManager;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b02b9

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b027e

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mCarrierText:Landroid/widget/TextView;

    const v0, 0x7f0b0283

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/Clock;

    iput-object v0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mClockView:Lcom/android/systemui/statusbar/policy/Clock;

    const v0, 0x7f0b02b7

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/StatusIconContainer;

    iput-object v0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mStatusIconContainer:Lcom/android/systemui/statusbar/phone/StatusIconContainer;

    const v0, 0x7f0b0252

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/DarkIconDispatcher$DarkReceiver;

    iput-object v0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mBattery:Lcom/android/systemui/plugins/DarkIconDispatcher$DarkReceiver;

    const v0, 0x7f0b0285

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/DarkIconDispatcher$DarkReceiver;

    iput-object v0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mCliLockIcon:Lcom/android/systemui/plugins/DarkIconDispatcher$DarkReceiver;

    iget-object v0, p0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final reinitDarkIconManager()V
    .locals 5

    iget-object v0, p0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mTagType:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mTagType:I

    const-class v1, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconController;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mDarkIconManagerFactory:Lcom/android/systemui/statusbar/phone/ui/DarkIconManager$Factory;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mDarkIconManager:Lcom/android/systemui/statusbar/phone/ui/DarkIconManager;

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconController;

    iget-object v2, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mDarkIconManager:Lcom/android/systemui/statusbar/phone/ui/DarkIconManager;

    check-cast v0, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconControllerImpl;

    invoke-virtual {v0, v2}, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconControllerImpl;->removeIconGroup(Lcom/android/systemui/statusbar/phone/ui/IconManager;)V

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mDarkIconDispatcher:Lcom/android/systemui/plugins/DarkIconDispatcher;

    if-nez v0, :cond_2

    const-string p0, "CliStatusbarLinearLayout"

    const-string v0, "reinitDarkIconManager failed, darkIconDispatcher is null"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    iget-object v2, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mDarkIconManagerFactory:Lcom/android/systemui/statusbar/phone/ui/DarkIconManager$Factory;

    iget-object v3, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mStatusIconContainer:Lcom/android/systemui/statusbar/phone/StatusIconContainer;

    sget-object v4, Lcom/android/systemui/statusbar/phone/StatusBarLocation;->HOME:Lcom/android/systemui/statusbar/phone/StatusBarLocation;

    invoke-interface {v2, v3, v4, v0}, Lcom/android/systemui/statusbar/phone/ui/DarkIconManager$Factory;->create(Landroid/widget/LinearLayout;Lcom/android/systemui/statusbar/phone/StatusBarLocation;Lcom/android/systemui/plugins/DarkIconDispatcher;)Lcom/android/systemui/statusbar/phone/ui/DarkIconManager;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mDarkIconManager:Lcom/android/systemui/statusbar/phone/ui/DarkIconManager;

    invoke-static {v1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconController;

    iget-object p0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mDarkIconManager:Lcom/android/systemui/statusbar/phone/ui/DarkIconManager;

    check-cast v0, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconControllerImpl;

    invoke-virtual {v0, p0}, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconControllerImpl;->addIconGroup(Lcom/android/systemui/statusbar/phone/ui/IconManager;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    iget-object v0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mTintedIconManagerFactory:Lcom/android/systemui/statusbar/phone/ui/TintedIconManager$Factory;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mTintedIconManager:Lcom/android/systemui/statusbar/phone/ui/TintedIconManager;

    if-eqz v0, :cond_5

    invoke-static {v1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconController;

    iget-object v2, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mTintedIconManager:Lcom/android/systemui/statusbar/phone/ui/TintedIconManager;

    check-cast v0, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconControllerImpl;

    invoke-virtual {v0, v2}, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconControllerImpl;->removeIconGroup(Lcom/android/systemui/statusbar/phone/ui/IconManager;)V

    :cond_5
    iget-object v0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mTintedIconManagerFactory:Lcom/android/systemui/statusbar/phone/ui/TintedIconManager$Factory;

    iget-object v2, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mStatusIconContainer:Lcom/android/systemui/statusbar/phone/StatusIconContainer;

    sget-object v3, Lcom/android/systemui/statusbar/phone/StatusBarLocation;->QS:Lcom/android/systemui/statusbar/phone/StatusBarLocation;

    invoke-virtual {v0, v2, v3}, Lcom/android/systemui/statusbar/phone/ui/TintedIconManager$Factory;->create(Landroid/view/ViewGroup;Lcom/android/systemui/statusbar/phone/StatusBarLocation;)Lcom/android/systemui/statusbar/phone/ui/TintedIconManager;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mTintedIconManager:Lcom/android/systemui/statusbar/phone/ui/TintedIconManager;

    invoke-static {v1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconController;

    iget-object v1, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mTintedIconManager:Lcom/android/systemui/statusbar/phone/ui/TintedIconManager;

    check-cast v0, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconControllerImpl;

    invoke-virtual {v0, v1}, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconControllerImpl;->addIconGroup(Lcom/android/systemui/statusbar/phone/ui/IconManager;)V

    :cond_6
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->updateTintedIconColor()V

    return-void
.end method

.method public final setCliTag(Ljava/lang/Object;)V
    .locals 4

    iput-object p1, p0, Landroid/widget/LinearLayout;->mTag:Ljava/lang/Object;

    const-string v0, "statusbar"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iput v2, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mTagType:I

    goto :goto_0

    :cond_0
    const-string p1, "notification"

    iget-object v3, p0, Landroid/widget/LinearLayout;->mTag:Ljava/lang/Object;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iput v1, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mTagType:I

    goto :goto_0

    :cond_1
    const-string p1, "lockscreen"

    iget-object v3, p0, Landroid/widget/LinearLayout;->mTag:Ljava/lang/Object;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    iput p1, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mTagType:I

    goto :goto_0

    :cond_2
    const-string p1, "qs"

    iget-object v3, p0, Landroid/widget/LinearLayout;->mTag:Ljava/lang/Object;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iput v0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mTagType:I

    :cond_3
    :goto_0
    iget-object p1, p0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object p1

    iget-boolean p1, p1, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-eqz p1, :cond_5

    iget p1, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mTagType:I

    if-ne p1, v0, :cond_4

    if-eq p1, v1, :cond_5

    :cond_4
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method public final setupComponent(Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$Factory;)V
    .locals 14

    iget-object v0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mBattery:Lcom/android/systemui/plugins/DarkIconDispatcher$DarkReceiver;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    move-object v3, v0

    check-cast v3, Lcom/motorola/systemui/cli/statusbar/CliBatteryMeterView;

    move-object v5, v0

    check-cast v5, Lcom/android/systemui/battery/BatteryMeterView;

    iget v0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mTagType:I

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    const/4 v4, 0x3

    if-eq v0, v4, :cond_0

    sget-object v0, Lcom/android/systemui/statusbar/phone/StatusBarLocation;->SHADE_CARRIER_GROUP:Lcom/android/systemui/statusbar/phone/StatusBarLocation;

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/android/systemui/statusbar/phone/StatusBarLocation;->QS:Lcom/android/systemui/statusbar/phone/StatusBarLocation;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/android/systemui/statusbar/phone/StatusBarLocation;->KEYGUARD:Lcom/android/systemui/statusbar/phone/StatusBarLocation;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/android/systemui/statusbar/phone/StatusBarLocation;->HOME:Lcom/android/systemui/statusbar/phone/StatusBarLocation;

    goto :goto_0

    :goto_1
    new-instance v4, Lcom/android/systemui/battery/BatteryMeterViewController;

    iget-object v7, p1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$Factory;->mUserTracker:Lcom/android/systemui/settings/UserTracker;

    iget-object v8, p1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$Factory;->mConfigurationController:Lcom/android/systemui/statusbar/policy/ConfigurationController;

    iget-object v9, p1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$Factory;->mTunerService:Lcom/android/systemui/tuner/TunerService;

    iget-object v10, p1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$Factory;->mMainHandler:Landroid/os/Handler;

    iget-object v0, p1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$Factory;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    iget-object v12, p1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$Factory;->mFeatureFlags:Lcom/android/systemui/flags/FeatureFlags;

    iget-object v13, p1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$Factory;->mBatteryController:Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;

    invoke-direct/range {v4 .. v13}, Lcom/android/systemui/battery/BatteryMeterViewController;-><init>(Lcom/android/systemui/battery/BatteryMeterView;Lcom/android/systemui/statusbar/phone/StatusBarLocation;Lcom/android/systemui/settings/UserTracker;Lcom/android/systemui/statusbar/policy/ConfigurationController;Lcom/android/systemui/tuner/TunerService;Landroid/os/Handler;Landroid/content/ContentResolver;Lcom/android/systemui/flags/FeatureFlags;Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;)V

    iput-object v4, v3, Lcom/motorola/systemui/cli/statusbar/CliBatteryMeterView;->mController:Lcom/android/systemui/battery/BatteryMeterViewController;

    invoke-virtual {v4}, Lcom/android/systemui/util/ViewController;->init$3()V

    iget-object v0, v3, Lcom/motorola/systemui/cli/statusbar/CliBatteryMeterView;->mController:Lcom/android/systemui/battery/BatteryMeterViewController;

    iput-boolean v2, v0, Lcom/android/systemui/battery/BatteryMeterViewController;->mIgnoreTunerUpdates:Z

    iget-boolean v3, v0, Lcom/android/systemui/battery/BatteryMeterViewController;->mIsSubscribedForTunerUpdates:Z

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    iget-object v3, v0, Lcom/android/systemui/battery/BatteryMeterViewController;->mTunerService:Lcom/android/systemui/tuner/TunerService;

    iget-object v4, v0, Lcom/android/systemui/battery/BatteryMeterViewController;->mTunable:Lcom/android/systemui/battery/BatteryMeterViewController$2;

    invoke-virtual {v3, v4}, Lcom/android/systemui/tuner/TunerService;->removeTunable(Lcom/android/systemui/tuner/TunerService$Tunable;)V

    iput-boolean v1, v0, Lcom/android/systemui/battery/BatteryMeterViewController;->mIsSubscribedForTunerUpdates:Z

    :cond_4
    :goto_2
    iget v0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mTagType:I

    if-ne v0, v2, :cond_5

    iget-object v0, p1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$Factory;->mCarrierTextManagerBuilder:Lcom/android/keyguard/CarrierTextManager$Builder;

    iput-boolean v2, v0, Lcom/android/keyguard/CarrierTextManager$Builder;->mShowAirplaneMode:Z

    iput-boolean v1, v0, Lcom/android/keyguard/CarrierTextManager$Builder;->mShowMissingSim:Z

    invoke-virtual {v0}, Lcom/android/keyguard/CarrierTextManager$Builder;->build()Lcom/android/keyguard/CarrierTextManager;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mCarrierTextManager:Lcom/android/keyguard/CarrierTextManager;

    new-instance v0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout$H;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    new-instance v4, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v4, v0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout$H;->mUpdateCarrierInfo:Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout$$ExternalSyntheticLambda0;

    new-instance v3, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout$Callback;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout$Callback;->mHandler:Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout$H;

    iput-object v3, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mCallback:Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout$Callback;

    iget-object v0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mCarrierText:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mClockView:Lcom/android/systemui/statusbar/policy/Clock;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mCarrierTextManager:Lcom/android/keyguard/CarrierTextManager;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mCallback:Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout$Callback;

    invoke-virtual {v0, v1}, Lcom/android/keyguard/CarrierTextManager;->setListening(Lcom/android/keyguard/CarrierTextManager$CarrierTextCallback;)V

    :cond_5
    iget-object v0, p1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$Factory;->mDarkIconManagerFactory:Lcom/android/systemui/statusbar/phone/ui/DarkIconManager$Factory;

    iput-object v0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mDarkIconManagerFactory:Lcom/android/systemui/statusbar/phone/ui/DarkIconManager$Factory;

    iget-object v0, p1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$Factory;->mDisplaySubComponentRepository:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    invoke-virtual {v0, v2}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/display/dagger/ReferenceSysUIDisplaySubcomponent;

    invoke-interface {v0}, Lcom/android/systemui/display/dagger/ReferenceSysUIDisplaySubcomponent;->getDarkIconDispatcher()Lcom/android/systemui/plugins/DarkIconDispatcher;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mDarkIconDispatcher:Lcom/android/systemui/plugins/DarkIconDispatcher;

    iget-object p1, p1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$Factory;->mTintedIconManagerFactory:Lcom/android/systemui/statusbar/phone/ui/TintedIconManager$Factory;

    iput-object p1, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mTintedIconManagerFactory:Lcom/android/systemui/statusbar/phone/ui/TintedIconManager$Factory;

    return-void
.end method

.method public final updateTintedIconColor()V
    .locals 9

    iget v0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mTagType:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    const v1, 0x7f040907

    const/4 v4, 0x0

    invoke-static {v1, v4, v0}, Lcom/android/settingslib/Utils;->getColorAttrDefaultColor(IILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->luminance(I)F

    move-result v1

    iget-object v4, p0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/graphics/Color;->luminance(I)F

    move-result v5

    float-to-double v5, v5

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    cmpg-double v5, v5, v7

    if-gez v5, :cond_0

    const v5, 0x7f06014f

    goto :goto_0

    :cond_0
    const v5, 0x7f060234

    :goto_0
    invoke-static {v5, v4}, Lcom/android/settingslib/Utils;->getColorStateListDefaultColor(ILandroid/content/Context;)I

    move-result v4

    float-to-double v5, v1

    cmpg-double v1, v5, v7

    if-gez v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/high16 v1, -0x1000000

    :goto_1
    if-ne v0, v3, :cond_2

    goto :goto_2

    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_2
    iget-object v0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mCarrierText:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iget-object v0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mTintedIconManager:Lcom/android/systemui/statusbar/phone/ui/TintedIconManager;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4, v1}, Lcom/android/systemui/statusbar/phone/ui/TintedIconManager;->setTint(II)V

    :cond_4
    iget-object v0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mBattery:Lcom/android/systemui/plugins/DarkIconDispatcher$DarkReceiver;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mEmptyTintRect:Ljava/util/ArrayList;

    invoke-static {v0, v1, v2, v4}, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->applyDarkness(Landroid/view/View;Ljava/util/ArrayList;FI)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mClockView:Lcom/android/systemui/statusbar/policy/Clock;

    iget-object v1, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mEmptyTintRect:Ljava/util/ArrayList;

    invoke-static {v0, v1, v2, v4}, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->applyDarkness(Landroid/view/View;Ljava/util/ArrayList;FI)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mCliLockIcon:Lcom/android/systemui/plugins/DarkIconDispatcher$DarkReceiver;

    check-cast v0, Landroid/view/View;

    iget-object p0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mEmptyTintRect:Ljava/util/ArrayList;

    invoke-static {v0, p0, v2, v4}, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->applyDarkness(Landroid/view/View;Ljava/util/ArrayList;FI)V

    return-void

    :cond_5
    const/4 v1, 0x2

    if-ne v0, v1, :cond_8

    sget-object v0, Lcom/android/systemui/statusbar/BlurUtils;->PREPARE_BLUR_TRACE_NAME:Ljava/lang/String;

    invoke-static {}, Lcom/android/systemui/statusbar/BlurUtils$Companion;->isSupportBlursOnWindowsSWOrStaticBlurs()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->updateTintedIconColorWithDarkMode()V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mTintedIconManager:Lcom/android/systemui/statusbar/phone/ui/TintedIconManager;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3, v3}, Lcom/android/systemui/statusbar/phone/ui/TintedIconManager;->setTint(II)V

    :cond_7
    iget-object v0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mBattery:Lcom/android/systemui/plugins/DarkIconDispatcher$DarkReceiver;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mEmptyTintRect:Ljava/util/ArrayList;

    invoke-static {v0, v1, v2, v3}, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->applyDarkness(Landroid/view/View;Ljava/util/ArrayList;FI)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mClockView:Lcom/android/systemui/statusbar/policy/Clock;

    iget-object p0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mEmptyTintRect:Ljava/util/ArrayList;

    invoke-static {v0, p0, v2, v3}, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->applyDarkness(Landroid/view/View;Ljava/util/ArrayList;FI)V

    return-void

    :cond_8
    const/4 v1, 0x3

    if-ne v0, v1, :cond_9

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->updateTintedIconColorWithDarkMode()V

    :cond_9
    return-void
.end method

.method public final updateTintedIconColorWithDarkMode()V
    .locals 5

    iget-object v0, p0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    iget-object v2, p0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0x30

    if-ne v2, v1, :cond_1

    const/4 v1, -0x1

    goto :goto_1

    :cond_1
    const/high16 v1, -0x1000000

    :goto_1
    iget-object v2, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mDualToneHandler:Lcom/android/systemui/DualToneHandler;

    iget-object v3, v2, Lcom/android/systemui/DualToneHandler;->lightColor:Lcom/android/systemui/DualToneHandler$Color;

    const/4 v4, 0x0

    if-nez v3, :cond_2

    move-object v3, v4

    :cond_2
    iget v3, v3, Lcom/android/systemui/DualToneHandler$Color;->single:I

    iget-object v2, v2, Lcom/android/systemui/DualToneHandler;->darkColor:Lcom/android/systemui/DualToneHandler$Color;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v4, v2

    :goto_2
    iget v2, v4, Lcom/android/systemui/DualToneHandler$Color;->single:I

    invoke-static {}, Landroid/animation/ArgbEvaluator;->getInstance()Landroid/animation/ArgbEvaluator;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v0, v3, v2}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mTintedIconManager:Lcom/android/systemui/statusbar/phone/ui/TintedIconManager;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v2, v1}, Lcom/android/systemui/statusbar/phone/ui/TintedIconManager;->setTint(II)V

    :cond_4
    iget-object v1, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mBattery:Lcom/android/systemui/plugins/DarkIconDispatcher$DarkReceiver;

    check-cast v1, Landroid/view/View;

    iget-object v3, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mEmptyTintRect:Ljava/util/ArrayList;

    invoke-static {v1, v3, v0, v2}, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->applyDarkness(Landroid/view/View;Ljava/util/ArrayList;FI)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mClockView:Lcom/android/systemui/statusbar/policy/Clock;

    iget-object p0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mEmptyTintRect:Ljava/util/ArrayList;

    invoke-static {v1, p0, v0, v2}, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->applyDarkness(Landroid/view/View;Ljava/util/ArrayList;FI)V

    return-void
.end method
