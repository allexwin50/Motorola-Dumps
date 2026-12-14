.class public Lcom/android/systemui/charging/LowEfficiencyDialog;
.super Landroid/app/Dialog;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public mCheckBox:Landroid/widget/CheckBox;

.field public final mConfigurationListener:Lcom/android/systemui/charging/LowEfficiencyDialog$3;

.field public mContentView:Landroid/view/View;

.field public mCorrect:Z

.field public mDialogListener:Lcom/android/systemui/charging/MotoChargingManager$10;

.field public mIsChecked:Z

.field public mIsNightMode:Z

.field public mLargeScreen:Z

.field public final mLottieLoadedListener:Lcom/android/systemui/charging/LowEfficiencyDialog$6;

.field public mLottieView:Lcom/airbnb/lottie/LottieAnimationView;

.field public mRootView:Landroid/view/View;

.field public mTitleView:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/android/systemui/charging/LowEfficiencyDialog;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/android/systemui/charging/LowEfficiencyDialog$3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/charging/LowEfficiencyDialog$3;->this$0:Lcom/android/systemui/charging/LowEfficiencyDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/systemui/charging/LowEfficiencyDialog;->mConfigurationListener:Lcom/android/systemui/charging/LowEfficiencyDialog$3;

    new-instance v0, Lcom/android/systemui/charging/LowEfficiencyDialog$6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/charging/LowEfficiencyDialog$6;->this$0:Lcom/android/systemui/charging/LowEfficiencyDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/systemui/charging/LowEfficiencyDialog;->mLottieLoadedListener:Lcom/android/systemui/charging/LowEfficiencyDialog$6;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x7e4

    invoke-virtual {v0, v1}, Landroid/view/Window;->setType(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/Window;->requestFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v2, 0x200

    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/android/systemui/charging/LowEfficiencyDialog;->mIsNightMode:Z

    invoke-static {p1}, Lcom/android/systemui/shared/recents/utilities/Utilities;->isLargeScreen(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/systemui/charging/LowEfficiencyDialog;->mLargeScreen:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/16 p1, 0x11

    invoke-virtual {p0, p1}, Landroid/view/Window;->setGravity(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 4

    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    const-class v0, Lcom/android/systemui/statusbar/policy/ConfigurationController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/ConfigurationController;

    iget-object v1, p0, Lcom/android/systemui/charging/LowEfficiencyDialog;->mConfigurationListener:Lcom/android/systemui/charging/LowEfficiencyDialog$3;

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/policy/CallbackController;->removeCallback(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/android/systemui/charging/LowEfficiencyDialog;->mIsChecked:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/charging/LowEfficiencyDialog;->mDialogListener:Lcom/android/systemui/charging/MotoChargingManager$10;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/systemui/charging/MotoChargingManager$10;->this$0:Lcom/android/systemui/charging/MotoChargingManager;

    iget-object v0, v0, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v2, "moto_wlc_slow_charging_notification"

    const/4 v3, -0x2

    invoke-static {v0, v2, v1, v3}, Lcom/motorola/android/provider/MotorolaSettings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/charging/LowEfficiencyDialog;->mDialogListener:Lcom/android/systemui/charging/MotoChargingManager$10;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/android/systemui/charging/MotoChargingManager$10;->this$0:Lcom/android/systemui/charging/MotoChargingManager;

    iput-boolean v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mPendingShowEfficiencyDialog:Z

    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mHandler:Lcom/android/systemui/charging/MotoChargingManager$7;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mLowEfficiencyDialog:Lcom/android/systemui/charging/LowEfficiencyDialog;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/systemui/charging/LowEfficiencyDialog;->mDialogListener:Lcom/android/systemui/charging/MotoChargingManager$10;

    iput-object v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mLowEfficiencyDialog:Lcom/android/systemui/charging/LowEfficiencyDialog;

    :cond_1
    return-void
.end method

.method public fixedSize()V
    .locals 7

    invoke-virtual {p0}, Lcom/android/systemui/charging/LowEfficiencyDialog;->isPortrait()Z

    move-result v0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v1

    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    sget-boolean v3, Lcom/android/systemui/charging/LowEfficiencyDialog;->DEBUG:Z

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getDisplayMetrics, displayId: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/Display;->getDisplayId()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " dm:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "LowEfficiencyDialog"

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget v1, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget-boolean v4, p0, Lcom/android/systemui/charging/LowEfficiencyDialog;->mLargeScreen:Z

    const v5, 0x3f44dd2f    # 0.769f

    const v6, 0x3f19999a    # 0.6f

    if-eqz v4, :cond_2

    :cond_1
    int-to-float v1, v1

    mul-float/2addr v1, v6

    :goto_0
    float-to-int v1, v1

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_1

    int-to-float v1, v1

    mul-float/2addr v1, v5

    goto :goto_0

    :goto_1
    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v4, -0x2

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object v4, p0, Lcom/android/systemui/charging/LowEfficiencyDialog;->mRootView:Landroid/view/View;

    if-eqz v4, :cond_4

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    iget-object v6, p0, Lcom/android/systemui/charging/LowEfficiencyDialog;->mRootView:Landroid/view/View;

    invoke-virtual {v6, v1, v4}, Landroid/view/View;->measure(II)V

    int-to-float v1, v2

    if-eqz v0, :cond_3

    const v5, 0x3f4ccccd    # 0.8f

    :cond_3
    mul-float/2addr v1, v5

    float-to-int v0, v1

    iget-object v1, p0, Lcom/android/systemui/charging/LowEfficiencyDialog;->mRootView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-le v1, v0, :cond_4

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    :cond_4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public getLayoutId()I
    .locals 0

    const p0, 0x7f0e047d

    return p0
.end method

.method public isPortrait()Z
    .locals 1

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getOrientation()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/Display;->getOrientation()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final onContentChanged()V
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->onContentChanged()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/shared/recents/utilities/Utilities;->isLargeScreen(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/systemui/charging/LowEfficiencyDialog;->mLargeScreen:Z

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/charging/LowEfficiencyDialog;->fixedSize()V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/android/systemui/charging/LowEfficiencyDialog;->updateContentView()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method

.method public show()V
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->show()V

    invoke-virtual {p0}, Lcom/android/systemui/charging/LowEfficiencyDialog;->fixedSize()V

    const-class v0, Lcom/android/systemui/statusbar/policy/ConfigurationController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/ConfigurationController;

    iget-object p0, p0, Lcom/android/systemui/charging/LowEfficiencyDialog;->mConfigurationListener:Lcom/android/systemui/charging/LowEfficiencyDialog$3;

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/CallbackController;->addCallback(Ljava/lang/Object;)V

    return-void
.end method

.method public final updateContentView()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f080e2e

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/systemui/charging/LowEfficiencyDialog;->getLayoutId()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/charging/LowEfficiencyDialog;->mRootView:Landroid/view/View;

    const v1, 0x7f0b03bc

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/android/systemui/charging/LowEfficiencyDialog$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/charging/LowEfficiencyDialog$1;->this$0:Lcom/android/systemui/charging/LowEfficiencyDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/charging/LowEfficiencyDialog;->mRootView:Landroid/view/View;

    const v1, 0x7f0b0611

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/android/systemui/charging/LowEfficiencyDialog;->mLottieView:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_4

    iget-boolean v1, p0, Lcom/android/systemui/charging/LowEfficiencyDialog;->mIsNightMode:Z

    iget-boolean v2, p0, Lcom/android/systemui/charging/LowEfficiencyDialog;->mCorrect:Z

    if-eqz v1, :cond_2

    if-eqz v2, :cond_1

    const v1, 0x7f130075

    goto :goto_0

    :cond_1
    const v1, 0x7f130077

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    const v1, 0x7f130076

    goto :goto_0

    :cond_3
    const v1, 0x7f130078

    :goto_0
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    iget-object v0, p0, Lcom/android/systemui/charging/LowEfficiencyDialog;->mLottieView:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->loop(Z)V

    iget-object v0, p0, Lcom/android/systemui/charging/LowEfficiencyDialog;->mLottieView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    iget-object v0, p0, Lcom/android/systemui/charging/LowEfficiencyDialog;->mLottieView:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v1, p0, Lcom/android/systemui/charging/LowEfficiencyDialog;->mLottieLoadedListener:Lcom/android/systemui/charging/LowEfficiencyDialog$6;

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->addLottieOnCompositionLoadedListener(Lcom/airbnb/lottie/LottieOnCompositionLoadedListener;)Z

    :cond_4
    iget-object v0, p0, Lcom/android/systemui/charging/LowEfficiencyDialog;->mRootView:Landroid/view/View;

    const v1, 0x7f0b0b0c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/systemui/charging/LowEfficiencyDialog;->mTitleView:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    iget-boolean v1, p0, Lcom/android/systemui/charging/LowEfficiencyDialog;->mCorrect:Z

    if-eqz v1, :cond_5

    const v1, 0x7f1407ca

    goto :goto_1

    :cond_5
    const v1, 0x7f1407ce

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_6
    iget-object v0, p0, Lcom/android/systemui/charging/LowEfficiencyDialog;->mRootView:Landroid/view/View;

    const v1, 0x7f0b023a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/android/systemui/charging/LowEfficiencyDialog;->mCheckBox:Landroid/widget/CheckBox;

    if-eqz v0, :cond_7

    iget-boolean v1, p0, Lcom/android/systemui/charging/LowEfficiencyDialog;->mIsChecked:Z

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, Lcom/android/systemui/charging/LowEfficiencyDialog;->mCheckBox:Landroid/widget/CheckBox;

    new-instance v1, Lcom/android/systemui/charging/LowEfficiencyDialog$2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/charging/LowEfficiencyDialog$2;->this$0:Lcom/android/systemui/charging/LowEfficiencyDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_7
    iget-object v0, p0, Lcom/android/systemui/charging/LowEfficiencyDialog;->mRootView:Landroid/view/View;

    const v1, 0x7f0b02f8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/charging/LowEfficiencyDialog;->mContentView:Landroid/view/View;

    iget-object v0, p0, Lcom/android/systemui/charging/LowEfficiencyDialog;->mRootView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method
