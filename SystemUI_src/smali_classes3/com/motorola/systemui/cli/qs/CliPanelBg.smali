.class public Lcom/motorola/systemui/cli/qs/CliPanelBg;
.super Landroid/widget/FrameLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public mBlur:I

.field public mBlurUtils:Lcom/android/systemui/statusbar/BlurUtils;

.field public mCliKeyguard:Landroid/view/View;

.field public mCliKeyguardBlurBg:Landroid/view/View;

.field public mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

.field public mConfigurationController:Lcom/android/systemui/statusbar/policy/ConfigurationController;

.field public final mConfigurationListener:Lcom/motorola/systemui/cli/qs/CliPanelBg$1;

.field public mCoverColorBlur:I

.field public final mFrameCallback:Lcom/motorola/systemui/cli/qs/CliPanelBg$$ExternalSyntheticLambda1;

.field public mIsEnableBlur:Z

.field public mIsUpdatingBlur:Z

.field public mNotificationColor:I

.field public mProgress:F

.field public final mQSBlurEnabledListener:Lcom/motorola/systemui/cli/qs/CliPanelBg$$ExternalSyntheticLambda0;

.field public mQSColor:I

.field public mViewRoot:Landroid/view/ViewRootImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/cli/qs/CliPanelBg;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/motorola/systemui/cli/qs/CliPanelBg$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/cli/qs/CliPanelBg$1;->this$0:Lcom/motorola/systemui/cli/qs/CliPanelBg;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/qs/CliPanelBg;->mConfigurationListener:Lcom/motorola/systemui/cli/qs/CliPanelBg$1;

    new-instance p1, Lcom/motorola/systemui/cli/qs/CliPanelBg$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/cli/qs/CliPanelBg$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/qs/CliPanelBg;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/qs/CliPanelBg;->mQSBlurEnabledListener:Lcom/motorola/systemui/cli/qs/CliPanelBg$$ExternalSyntheticLambda0;

    new-instance p1, Lcom/motorola/systemui/cli/qs/CliPanelBg$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/cli/qs/CliPanelBg$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/cli/qs/CliPanelBg;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/qs/CliPanelBg;->mFrameCallback:Lcom/motorola/systemui/cli/qs/CliPanelBg$$ExternalSyntheticLambda1;

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/cli/qs/CliPanelBg;->mViewRoot:Landroid/view/ViewRootImpl;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getRootView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b027b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/cli/qs/CliPanelBg;->mCliKeyguard:Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getRootView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b027c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/cli/qs/CliPanelBg;->mCliKeyguardBlurBg:Landroid/view/View;

    iget-object v0, p0, Lcom/motorola/systemui/cli/qs/CliPanelBg;->mConfigurationController:Lcom/android/systemui/statusbar/policy/ConfigurationController;

    iget-object v1, p0, Lcom/motorola/systemui/cli/qs/CliPanelBg;->mConfigurationListener:Lcom/motorola/systemui/cli/qs/CliPanelBg$1;

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/policy/CallbackController;->addCallback(Ljava/lang/Object;)V

    sget-object v0, Lcom/android/systemui/statusbar/BlurUtils;->PREPARE_BLUR_TRACE_NAME:Ljava/lang/String;

    invoke-static {}, Lcom/android/systemui/statusbar/BlurUtils$Companion;->supportsBlursOnWindowsHW()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iget-object p0, p0, Lcom/motorola/systemui/cli/qs/CliPanelBg;->mQSBlurEnabledListener:Lcom/motorola/systemui/cli/qs/CliPanelBg$$ExternalSyntheticLambda0;

    invoke-interface {v0, p0}, Landroid/view/WindowManager;->addCrossWindowBlurEnabledListener(Ljava/util/function/Consumer;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/qs/CliPanelBg;->updateThemeColor()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/motorola/systemui/cli/qs/CliPanelBg;->mConfigurationController:Lcom/android/systemui/statusbar/policy/ConfigurationController;

    iget-object v1, p0, Lcom/motorola/systemui/cli/qs/CliPanelBg;->mConfigurationListener:Lcom/motorola/systemui/cli/qs/CliPanelBg$1;

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/policy/CallbackController;->removeCallback(Ljava/lang/Object;)V

    sget-object v0, Lcom/android/systemui/statusbar/BlurUtils;->PREPARE_BLUR_TRACE_NAME:Ljava/lang/String;

    invoke-static {}, Lcom/android/systemui/statusbar/BlurUtils$Companion;->supportsBlursOnWindowsHW()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iget-object p0, p0, Lcom/motorola/systemui/cli/qs/CliPanelBg;->mQSBlurEnabledListener:Lcom/motorola/systemui/cli/qs/CliPanelBg$$ExternalSyntheticLambda0;

    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeCrossWindowBlurEnabledListener(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const-class v0, Lcom/android/systemui/statusbar/policy/ConfigurationController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/ConfigurationController;

    iput-object v0, p0, Lcom/motorola/systemui/cli/qs/CliPanelBg;->mConfigurationController:Lcom/android/systemui/statusbar/policy/ConfigurationController;

    const-class v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iput-object v0, p0, Lcom/motorola/systemui/cli/qs/CliPanelBg;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    return-void
.end method

.method public final updateBlurState(ZF)V
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/cli/qs/CliPanelBg;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean v1, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mNotificationCardShowing:Z

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, v2, p1, v3}, Lcom/motorola/systemui/cli/qs/CliPanelBg;->updateViewState(FZZ)V

    invoke-virtual {p0, p2}, Lcom/motorola/systemui/cli/qs/CliPanelBg;->updateScrimColorForNotBlur(F)V

    return-void

    :cond_0
    iget-boolean v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mPanelVisible:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    invoke-virtual {p0, v2, p1, v3}, Lcom/motorola/systemui/cli/qs/CliPanelBg;->updateViewState(FZZ)V

    invoke-virtual {p0, p2}, Lcom/motorola/systemui/cli/qs/CliPanelBg;->updateScrimColorForNotBlur(F)V

    return-void

    :cond_1
    invoke-virtual {p0, p2, p1, v3}, Lcom/motorola/systemui/cli/qs/CliPanelBg;->updateViewState(FZZ)V

    return-void
.end method

.method public final updateScrimColor(ZF)V
    .locals 4

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/qs/CliPanelBg;->mIsEnableBlur:Z

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/motorola/systemui/cli/qs/CliPanelBg;->mCoverColorBlur:I

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget p1, p0, Lcom/motorola/systemui/cli/qs/CliPanelBg;->mQSColor:I

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/motorola/systemui/cli/qs/CliPanelBg;->mNotificationColor:I

    :goto_0
    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    const/4 v1, 0x0

    if-lez v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_1
    iget-boolean v0, p0, Lcom/motorola/systemui/cli/qs/CliPanelBg;->mIsEnableBlur:Z

    if-eqz v0, :cond_3

    const/16 v2, 0x4d

    goto :goto_2

    :cond_3
    const/16 v2, 0xff

    :goto_2
    if-nez v0, :cond_4

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr p2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v3, p2, v0

    if-lez v3, :cond_4

    move p2, v0

    :cond_4
    invoke-static {v1, v2, p2}, Landroid/util/MathUtils;->lerp(IIF)F

    move-result p2

    float-to-int p2, p2

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    invoke-static {p2, v0, v1, p1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    return-void
.end method

.method public final updateScrimColorForNotBlur(F)V
    .locals 2

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/qs/CliPanelBg;->mIsEnableBlur:Z

    if-nez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-nez p1, :cond_1

    iget-object p1, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/systemui/moto/MotoFeature;->isModernPanelView()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/motorola/systemui/cli/qs/CliPanelBg;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object p1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean v1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mPanelVisible:Z

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/motorola/systemui/cli/qs/CliPanelBg;->updateScrimColor(ZF)V

    return-void

    :cond_0
    iget-boolean p1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mNotificationCardShowing:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/motorola/systemui/cli/qs/CliPanelBg;->updateScrimColor(ZF)V

    :cond_1
    return-void
.end method

.method public final updateThemeColor()V
    .locals 3

    sget-object v0, Lcom/android/systemui/statusbar/BlurUtils;->PREPARE_BLUR_TRACE_NAME:Ljava/lang/String;

    invoke-static {}, Lcom/android/systemui/statusbar/BlurUtils$Companion;->supportsBlursOnWindowsSW()Z

    move-result v0

    iget-object v1, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/systemui/moto/MotoFeature;->isModernPanelView()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    const v0, 0x7f150708

    goto :goto_0

    :cond_0
    const v0, 0x7f150709

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    const v0, 0x7f150706

    goto :goto_0

    :cond_2
    const v0, 0x7f150707

    :goto_0
    new-instance v1, Landroid/view/ContextThemeWrapper;

    iget-object v2, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f040138

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/android/settingslib/Utils;->getColorAttrDefaultColor(IILandroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/cli/qs/CliPanelBg;->mCoverColorBlur:I

    const v0, 0x7f040139

    invoke-static {v0, v2, v1}, Lcom/android/settingslib/Utils;->getColorAttrDefaultColor(IILandroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/cli/qs/CliPanelBg;->mQSColor:I

    const v0, 0x7f040135

    invoke-static {v0, v2, v1}, Lcom/android/settingslib/Utils;->getColorAttrDefaultColor(IILandroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/cli/qs/CliPanelBg;->mNotificationColor:I

    iget v0, p0, Lcom/motorola/systemui/cli/qs/CliPanelBg;->mProgress:F

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, v1}, Lcom/motorola/systemui/cli/qs/CliPanelBg;->updateViewState(FZZ)V

    return-void
.end method

.method public final updateViewState(FZZ)V
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    move p1, v0

    :cond_0
    iget v1, p0, Lcom/motorola/systemui/cli/qs/CliPanelBg;->mProgress:F

    cmpl-float v1, v1, p1

    if-nez v1, :cond_1

    if-eqz p3, :cond_7

    :cond_1
    iput p1, p0, Lcom/motorola/systemui/cli/qs/CliPanelBg;->mProgress:F

    iget-boolean p3, p0, Lcom/motorola/systemui/cli/qs/CliPanelBg;->mIsEnableBlur:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    iget-object p3, p0, Lcom/motorola/systemui/cli/qs/CliPanelBg;->mBlurUtils:Lcom/android/systemui/statusbar/BlurUtils;

    invoke-virtual {p3, p1}, Lcom/android/systemui/statusbar/BlurUtils;->blurRadiusOfRatio(F)F

    move-result p3

    float-to-int p3, p3

    iget v2, p0, Lcom/motorola/systemui/cli/qs/CliPanelBg;->mBlur:I

    if-ne v2, p3, :cond_3

    goto :goto_0

    :cond_3
    iput p3, p0, Lcom/motorola/systemui/cli/qs/CliPanelBg;->mBlur:I

    sget-boolean p3, Lcom/motorola/systemui/cli/qs/CliPanelBg;->DEBUG:Z

    if-eqz p3, :cond_5

    cmpl-float p3, p1, v0

    if-eqz p3, :cond_4

    cmpl-float p3, p1, v1

    if-nez p3, :cond_5

    :cond_4
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "updateBlur progress:"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " mBlur:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/motorola/systemui/cli/qs/CliPanelBg;->mBlur:I

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mIsUpdatingBlur:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/qs/CliPanelBg;->mIsUpdatingBlur:Z

    const-string v2, "CliPanelBg"

    invoke-static {p3, v0, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m$1(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_5
    iget-boolean p3, p0, Lcom/motorola/systemui/cli/qs/CliPanelBg;->mIsUpdatingBlur:Z

    if-nez p3, :cond_6

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/motorola/systemui/cli/qs/CliPanelBg;->mIsUpdatingBlur:Z

    iget-object p3, p0, Lcom/motorola/systemui/cli/qs/CliPanelBg;->mBlurUtils:Lcom/android/systemui/statusbar/BlurUtils;

    iget v0, p0, Lcom/motorola/systemui/cli/qs/CliPanelBg;->mBlur:I

    invoke-virtual {p3, v0}, Lcom/android/systemui/statusbar/BlurUtils;->prepareBlur(I)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p3

    iget-object v0, p0, Lcom/motorola/systemui/cli/qs/CliPanelBg;->mFrameCallback:Lcom/motorola/systemui/cli/qs/CliPanelBg$$ExternalSyntheticLambda1;

    invoke-virtual {p3, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_6
    :goto_0
    invoke-virtual {p0, p2, p1}, Lcom/motorola/systemui/cli/qs/CliPanelBg;->updateScrimColor(ZF)V

    iget-boolean p2, p0, Lcom/motorola/systemui/cli/qs/CliPanelBg;->mIsEnableBlur:Z

    if-nez p2, :cond_8

    :cond_7
    return-void

    :cond_8
    iget-object p2, p0, Lcom/motorola/systemui/cli/qs/CliPanelBg;->mCliKeyguard:Landroid/view/View;

    sub-float/2addr v1, p1

    invoke-virtual {p2, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/qs/CliPanelBg;->mCliKeyguardBlurBg:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
