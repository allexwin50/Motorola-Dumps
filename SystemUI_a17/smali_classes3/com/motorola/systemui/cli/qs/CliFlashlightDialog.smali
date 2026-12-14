.class public final Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;
.super Lcom/android/systemui/statusbar/phone/SystemUIDialog;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public mAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

.field public mButton:Landroid/widget/Button;

.field public final mCliScreenObserver:Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$2;

.field public final mContext:Landroid/content/Context;

.field public mCountDownPanel:Landroid/view/View;

.field public mCountDownTimer:Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$4;

.field public mDialogView:Landroid/view/ViewGroup;

.field public final mFlashlightController:Lcom/android/systemui/statusbar/policy/FlashlightControllerImpl;

.field public final mFoldCallback:Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$3;

.field public final mFoldProvider:Lcom/android/systemui/unfold/updates/FoldProvider;

.field public mLastRotation:I

.field public final mMainHandler:Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$MainHandler;

.field public mPromptNum:Landroid/widget/TextView;

.field public final mReceiver:Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$1;

.field public mSnippetArea:Landroid/view/ViewGroup;

.field public final mSnippetHeight:I

.field public mTutorialPanel:Landroid/view/ViewGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "CliFlashlightDialog"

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
    sput-boolean v0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/statusbar/policy/FlashlightControllerImpl;Lcom/android/systemui/unfold/updates/FoldProvider;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$1;

    invoke-direct {v0, p0}, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$1;-><init>(Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;)V

    iput-object v0, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mReceiver:Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$1;

    new-instance v0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$2;->this$0:Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mCliScreenObserver:Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$2;

    new-instance v0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$3;->this$0:Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mFoldCallback:Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$3;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->mCustomWindowSize:Z

    iput-object p1, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mFlashlightController:Lcom/android/systemui/statusbar/policy/FlashlightControllerImpl;

    new-instance p2, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$MainHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p2, p0, v1}, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$MainHandler;-><init>(Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mMainHandler:Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$MainHandler;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f070320

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mSnippetHeight:I

    iput-object p3, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mFoldProvider:Lcom/android/systemui/unfold/updates/FoldProvider;

    invoke-virtual {p1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-interface {p3, v0, p0}, Lcom/android/systemui/unfold/updates/FoldProvider;->registerCallback(Lcom/android/systemui/unfold/updates/FoldProvider$FoldCallback;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final adaptLayoutForRotation()V
    .locals 8

    iget-object v0, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-eqz v0, :cond_7

    const-class v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliInnerDisplayRotation:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    iget-object v5, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mContext:Landroid/content/Context;

    const-string v6, "CliDoNotShowFlashlightTutorial"

    invoke-static {v5, v6, v3}, Lcom/android/systemui/Prefs;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_3

    iget v5, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mLastRotation:I

    if-eq v5, v2, :cond_1

    if-eqz v4, :cond_3

    :cond_1
    iget-object v2, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mSnippetArea:Landroid/view/ViewGroup;

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v2, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mTutorialPanel:Landroid/view/ViewGroup;

    iget-object v5, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mSnippetArea:Landroid/view/ViewGroup;

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    iget v5, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mSnippetHeight:I

    const/4 v6, -0x1

    invoke-direct {v2, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v5, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mTutorialPanel:Landroid/view/ViewGroup;

    iget-object v7, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mSnippetArea:Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    move v6, v3

    :cond_2
    invoke-virtual {v5, v7, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mSnippetArea:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_3
    if-ne v0, v1, :cond_4

    iget-object v1, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mDialogView:Landroid/view/ViewGroup;

    iget v2, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mSnippetHeight:I

    invoke-virtual {v1, v3, v3, v2, v3}, Landroid/view/ViewGroup;->setPadding(IIII)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mCountDownPanel:Landroid/view/View;

    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mSnippetArea:Landroid/view/ViewGroup;

    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/view/ViewGroup;->setPadding(IIII)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mDialogView:Landroid/view/ViewGroup;

    const/4 v2, 0x3

    if-ne v0, v2, :cond_5

    iget v2, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mSnippetHeight:I

    invoke-virtual {v1, v2, v3, v3, v3}, Landroid/view/ViewGroup;->setPadding(IIII)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mCountDownPanel:Landroid/view/View;

    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mSnippetArea:Landroid/view/ViewGroup;

    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/view/ViewGroup;->setPadding(IIII)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/view/ViewGroup;->setPadding(IIII)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v1

    iget-object v2, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f07031e

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v1

    iget-object v5, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f07031f

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mCountDownPanel:Landroid/view/View;

    if-eqz v4, :cond_6

    iget v4, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mSnippetHeight:I

    invoke-virtual {v1, v3, v4, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mSnippetArea:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2, v5, v3, v3}, Landroid/view/ViewGroup;->setPadding(IIII)V

    goto :goto_1

    :cond_6
    iget v4, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mSnippetHeight:I

    invoke-virtual {v1, v3, v3, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mSnippetArea:Landroid/view/ViewGroup;

    invoke-virtual {v1, v3, v3, v2, v5}, Landroid/view/ViewGroup;->setPadding(IIII)V

    :goto_1
    iput v0, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mLastRotation:I

    :cond_7
    return-void
.end method

.method public final dismiss()V
    .locals 3

    invoke-super {p0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->dismiss()V

    sget-boolean v0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "CliFlashlightDialog"

    const-string v1, "dismiss CliFlashLightDialog"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const v0, 0x7f0b03b8

    invoke-virtual {p0, v0}, Landroid/app/AlertDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mContext:Landroid/content/Context;

    const-string v1, "CliDoNotShowFlashlightTutorial"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/android/systemui/Prefs;->putBoolean(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mFoldProvider:Lcom/android/systemui/unfold/updates/FoldProvider;

    iget-object p0, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mFoldCallback:Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$3;

    invoke-interface {v0, p0}, Lcom/android/systemui/unfold/updates/FoldProvider;->unregisterCallback(Lcom/android/systemui/unfold/updates/FoldProvider$FoldCallback;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 8

    invoke-super {p0}, Landroid/app/AlertDialog;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mDialogView:Landroid/view/ViewGroup;

    const v1, 0x7f0b0329

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mCountDownPanel:Landroid/view/View;

    iget-object v0, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mDialogView:Landroid/view/ViewGroup;

    const v1, 0x7f0b0871

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mPromptNum:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mDialogView:Landroid/view/ViewGroup;

    const v1, 0x7f0b0b7c

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mTutorialPanel:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mDialogView:Landroid/view/ViewGroup;

    const v1, 0x7f0b0b7e

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Landroid/app/AlertDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/AlertDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e00ae

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mSnippetArea:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mTutorialPanel:Landroid/view/ViewGroup;

    const v1, 0x7f0b02a8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mTutorialPanel:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mSnippetHeight:I

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mTutorialPanel:Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mSnippetArea:Landroid/view/ViewGroup;

    invoke-virtual {v1, v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->adaptLayoutForRotation()V

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mTutorialPanel:Landroid/view/ViewGroup;

    const v1, 0x7f0b0b79

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mButton:Landroid/widget/Button;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    new-instance v2, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mButton:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setSelected(Z)V

    :cond_1
    const-class v0, Lcom/android/systemui/keyguard/ScreenLifecycle;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/keyguard/ScreenLifecycle;

    iget-object v2, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mCliScreenObserver:Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$2;

    invoke-virtual {v0, v2}, Lcom/android/systemui/keyguard/Lifecycle;->addObserver(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mContext:Landroid/content/Context;

    const-string v2, "CliDoNotShowFlashlightTutorial"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lcom/android/systemui/Prefs;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mMainHandler:Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$MainHandler;

    const/16 v2, 0x64

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    new-instance v0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$4;

    invoke-direct {v0, p0}, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$4;-><init>(Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;)V

    iput-object v0, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mCountDownTimer:Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$4;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    goto :goto_0

    :cond_2
    const/16 v0, 0x14

    invoke-static {v0}, Lcom/airbnb/lottie/LottieCompositionFactory;->setMaxCacheSize(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    const v2, 0x7f130031

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mTutorialPanel:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    :goto_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "systemui.motorola.action.SHOW_POWER_MENU"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "systemui.motorola.action.SHOW_HEADS_UP"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "systemui.motorola.action.LAUNCH_FULL_SCREEN_INTENT"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mContext:Landroid/content/Context;

    invoke-static {v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v2

    iget-object p0, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mReceiver:Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$1;

    iget-object v4, v2, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->mReceivers:Ljava/util/HashMap;

    monitor-enter v4

    :try_start_0
    new-instance v5, Landroidx/localbroadcastmanager/content/LocalBroadcastManager$ReceiverRecord;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Landroidx/localbroadcastmanager/content/LocalBroadcastManager$ReceiverRecord;->filter:Landroid/content/IntentFilter;

    iput-object p0, v5, Landroidx/localbroadcastmanager/content/LocalBroadcastManager$ReceiverRecord;->receiver:Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v6, v2, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->mReceivers:Ljava/util/HashMap;

    invoke-virtual {v6, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    if-nez v6, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v7, v2, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->mReceivers:Ljava/util/HashMap;

    invoke-virtual {v7, p0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_1
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v0}, Landroid/content/IntentFilter;->countActions()I

    move-result p0

    if-ge v3, p0, :cond_5

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    move-result-object p0

    iget-object v6, v2, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->mActions:Ljava/util/HashMap;

    invoke-virtual {v6, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    if-nez v6, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v7, v2, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->mActions:Ljava/util/HashMap;

    invoke-virtual {v7, p0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    monitor-exit v4

    return-void

    :goto_3
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->onCreate(Landroid/os/Bundle;)V

    sget-boolean p1, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->DEBUG:Z

    if-eqz p1, :cond_0

    const-string p1, "CliFlashlightDialog"

    const-string v0, "onCreate"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p1, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0e0084

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mDialogView:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x11

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {v0}, Landroid/view/WindowManager$LayoutParams;->getFitInsetsTypes()I

    move-result v1

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v2

    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result v3

    or-int/2addr v2, v3

    not-int v2, v2

    and-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsTypes(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsSides(I)V

    const/4 v2, 0x3

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mDialogView:Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    const/4 p0, -0x1

    invoke-virtual {p1, p0, p0}, Landroid/view/Window;->setLayout(II)V

    const p0, 0x7f150011

    invoke-virtual {p1, p0}, Landroid/view/Window;->setWindowAnimations(I)V

    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, p0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 p0, 0x200

    invoke-virtual {p1, p0}, Landroid/view/Window;->addFlags(I)V

    const/16 p0, 0x7e8

    invoke-virtual {p1, p0}, Landroid/view/Window;->setType(I)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 14

    invoke-super {p0}, Landroid/app/AlertDialog;->onDetachedFromWindow()V

    const-class v0, Lcom/android/systemui/keyguard/ScreenLifecycle;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/keyguard/ScreenLifecycle;

    iget-object v1, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mCliScreenObserver:Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$2;

    invoke-virtual {v0, v1}, Lcom/android/systemui/keyguard/Lifecycle;->removeObserver(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mReceiver:Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$1;

    iget-object v2, v0, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->mReceivers:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->mReceivers:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_0

    monitor-exit v2

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v5

    :goto_0
    if-ltz v6, :cond_5

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/localbroadcastmanager/content/LocalBroadcastManager$ReceiverRecord;

    iput-boolean v5, v7, Landroidx/localbroadcastmanager/content/LocalBroadcastManager$ReceiverRecord;->dead:Z

    move v8, v4

    :goto_1
    iget-object v9, v7, Landroidx/localbroadcastmanager/content/LocalBroadcastManager$ReceiverRecord;->filter:Landroid/content/IntentFilter;

    invoke-virtual {v9}, Landroid/content/IntentFilter;->countActions()I

    move-result v9

    if-ge v8, v9, :cond_4

    iget-object v9, v7, Landroidx/localbroadcastmanager/content/LocalBroadcastManager$ReceiverRecord;->filter:Landroid/content/IntentFilter;

    invoke-virtual {v9, v8}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->mActions:Ljava/util/HashMap;

    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/ArrayList;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    sub-int/2addr v11, v5

    :goto_2
    if-ltz v11, :cond_2

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/localbroadcastmanager/content/LocalBroadcastManager$ReceiverRecord;

    iget-object v13, v12, Landroidx/localbroadcastmanager/content/LocalBroadcastManager$ReceiverRecord;->receiver:Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$1;

    if-ne v13, v1, :cond_1

    iput-boolean v5, v12, Landroidx/localbroadcastmanager/content/LocalBroadcastManager$ReceiverRecord;->dead:Z

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v11, v11, -0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-gtz v10, :cond_3

    iget-object v10, v0, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->mActions:Ljava/util/HashMap;

    invoke-virtual {v10, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_5
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    iget-object v0, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    iget-object v0, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    iget-object v0, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v5}, Lcom/airbnb/lottie/LottieCompositionFactory;->setMaxCacheSize(I)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mContext:Landroid/content/Context;

    sget-object v0, Lcom/airbnb/lottie/LottieCompositionFactory;->taskCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, Lcom/airbnb/lottie/model/LottieCompositionCache;->INSTANCE:Lcom/airbnb/lottie/model/LottieCompositionCache;

    iget-object v0, v0, Lcom/airbnb/lottie/model/LottieCompositionCache;->cache:Landroidx/collection/LruCache;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/collection/LruCache;->trimToSize(I)V

    invoke-static {p0}, Lcom/airbnb/lottie/L;->networkCache(Landroid/content/Context;)Lcom/airbnb/lottie/network/NetworkCache;

    move-result-object p0

    invoke-virtual {p0}, Lcom/airbnb/lottie/network/NetworkCache;->parentDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_6

    array-length v1, v0

    if-lez v1, :cond_6

    array-length v1, v0

    :goto_4
    if-ge v4, v1, :cond_6

    aget-object v2, v0, v4

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_7
    return-void

    :goto_5
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
