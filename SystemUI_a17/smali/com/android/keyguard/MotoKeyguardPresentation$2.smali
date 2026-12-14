.class public final Lcom/android/keyguard/MotoKeyguardPresentation$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public synthetic this$0:Lcom/android/keyguard/MotoKeyguardPresentation;


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    iget-object v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation$2;->this$0:Lcom/android/keyguard/MotoKeyguardPresentation;

    iget-object v0, v0, Lcom/android/keyguard/MotoKeyguardPresentation;->mBottomMessageArea:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/android/keyguard/MotoKeyguardPresentation$2;->this$0:Lcom/android/keyguard/MotoKeyguardPresentation;

    iget v2, v1, Lcom/android/keyguard/MotoKeyguardPresentation;->mBottomMessageAreaHeight:I

    if-eq v0, v2, :cond_1

    iget-object v0, v1, Lcom/android/keyguard/MotoKeyguardPresentation;->mDisplay:Landroid/view/Display;

    invoke-static {v0}, Lcom/android/keyguard/PtDisplayFontUtils;->getScreenHeight(Landroid/view/Display;)I

    move-result v0

    iget-object v2, v1, Lcom/android/keyguard/MotoKeyguardPresentation;->mDisplay:Landroid/view/Display;

    invoke-static {v2}, Lcom/android/keyguard/PtDisplayFontUtils;->getScreenWidth(Landroid/view/Display;)I

    move-result v2

    iget-object v3, v1, Lcom/android/keyguard/MotoKeyguardPresentation;->mSecurityContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    if-le v0, v2, :cond_0

    iget-object v0, v1, Lcom/android/keyguard/MotoKeyguardPresentation;->mCurrentSecurityMode:Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;

    sget-object v2, Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;->Password:Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;

    if-eq v0, v2, :cond_0

    iget-object v0, v1, Lcom/android/keyguard/MotoKeyguardPresentation;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/android/systemui/moto/DesktopFeature;->sInstance:Lcom/android/systemui/moto/DesktopFeature;

    invoke-virtual {v0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-static {v0}, Lcom/motorola/internal/app/MotoDesktopManager;->isMobileUiMode(Landroid/view/Display;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/android/keyguard/MotoKeyguardPresentation;->mBottomMessageArea:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v2, v1, Lcom/android/keyguard/MotoKeyguardPresentation;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f070e14

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v2, v0

    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/16 v0, 0x50

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/16 v0, 0x10

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_0
    iget-object v0, v1, Lcom/android/keyguard/MotoKeyguardPresentation;->mSecurityContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/android/keyguard/MotoKeyguardPresentation$2;->this$0:Lcom/android/keyguard/MotoKeyguardPresentation;

    iget-object v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mBottomMessageArea:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mBottomMessageAreaHeight:I

    :cond_1
    return-void
.end method
