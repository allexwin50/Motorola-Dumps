.class public Lcom/motorola/systemui/cli/keyguard/CliKeyguardPasswordView;
.super Lcom/android/keyguard/KeyguardPasswordView;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/cli/CliStatusBarWindowController$ICliChildView;


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public mEmergencyArea:Landroid/view/ViewGroup;

.field public mEmergencyAreaContainer:Landroid/view/ViewGroup;

.field public mEmergencyButton:Lcom/android/keyguard/EmergencyButton;

.field public mMessageArea:Lcom/android/keyguard/KeyguardMessageArea;

.field public final mTextWatcher:Lcom/motorola/systemui/cli/keyguard/CliKeyguardPasswordView$1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, p1, v0}, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPasswordView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/keyguard/KeyguardPasswordView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPasswordView$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPasswordView$1;->this$0:Lcom/motorola/systemui/cli/keyguard/CliKeyguardPasswordView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPasswordView;->mTextWatcher:Lcom/motorola/systemui/cli/keyguard/CliKeyguardPasswordView$1;

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPasswordView;->mMessageArea:Lcom/android/keyguard/KeyguardMessageArea;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPasswordView;->mTextWatcher:Lcom/motorola/systemui/cli/keyguard/CliKeyguardPasswordView$1;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPasswordView;->mMessageArea:Lcom/android/keyguard/KeyguardMessageArea;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPasswordView;->mTextWatcher:Lcom/motorola/systemui/cli/keyguard/CliKeyguardPasswordView$1;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    return-void
.end method

.method public final onFinishInflate()V
    .locals 5

    invoke-super {p0}, Lcom/android/keyguard/KeyguardPasswordView;->onFinishInflate()V

    const v0, 0x7f0b019f

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/KeyguardMessageArea;

    iput-object v0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPasswordView;->mMessageArea:Lcom/android/keyguard/KeyguardMessageArea;

    iget-object v0, p0, Lcom/android/keyguard/KeyguardPasswordView;->mPasswordEntry:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getImeOptions()I

    move-result v1

    const/high16 v2, 0x10000

    or-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e008b

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPasswordView;->mEmergencyArea:Landroid/view/ViewGroup;

    const v0, 0x7f0b057c

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPasswordView;->mEmergencyAreaContainer:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPasswordView;->updateEmergencyArea$1()V

    :cond_0
    const v0, 0x7f0b040c

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/EmergencyButton;

    iput-object v0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPasswordView;->mEmergencyButton:Lcom/android/keyguard/EmergencyButton;

    sget-object v0, Lcom/android/systemui/statusbar/BlurUtils;->PREPARE_BLUR_TRACE_NAME:Ljava/lang/String;

    invoke-static {}, Lcom/android/systemui/statusbar/BlurUtils$Companion;->isSupportBlursOnWindowsSWOrStaticBlurs()Z

    move-result v0

    iget-object v1, p0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    const v2, 0x7f0b02d0

    if-eqz v0, :cond_4

    const v0, 0x7f0601a9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iget-object v1, p0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    const v3, 0x7f0601ab

    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/widget/ImageButton;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v0}, Landroid/widget/ImageButton;->setBackgroundColor(I)V

    :goto_0
    invoke-virtual {v2}, Landroid/widget/ImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_2
    iget-object v2, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPasswordView;->mEmergencyButton:Lcom/android/keyguard/EmergencyButton;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setTextColor(I)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPasswordView;->mEmergencyButton:Lcom/android/keyguard/EmergencyButton;

    invoke-virtual {v1}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-void

    :cond_3
    iget-object p0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPasswordView;->mEmergencyButton:Lcom/android/keyguard/EmergencyButton;

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setBackgroundColor(I)V

    return-void

    :cond_4
    const v0, 0x7f0600af

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iget-object v1, p0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    const v3, 0x7f0601a8

    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iget-object v3, p0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    const v4, 0x7f0601aa

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/widget/ImageButton;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v2, v0}, Landroid/widget/ImageButton;->setBackgroundColor(I)V

    :goto_1
    invoke-virtual {v2}, Landroid/widget/ImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_6
    iget-object v0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPasswordView;->mEmergencyButton:Lcom/android/keyguard/EmergencyButton;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setTextColor(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPasswordView;->mEmergencyButton:Lcom/android/keyguard/EmergencyButton;

    invoke-virtual {v0}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-void

    :cond_7
    iget-object p0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPasswordView;->mEmergencyButton:Lcom/android/keyguard/EmergencyButton;

    invoke-virtual {p0, v1}, Landroid/widget/Button;->setBackgroundColor(I)V

    return-void
.end method

.method public final startDisappearAnimation(Ljava/lang/Runnable;)Z
    .locals 0

    invoke-static {}, Lcom/android/systemui/moto/CliFeature;->getExistedInstance()Lcom/android/systemui/moto/CliFeature;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/systemui/moto/CliFeature;->isCliAndLidClose()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final updateEmergencyArea$1()V
    .locals 6

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPasswordView;->mEmergencyArea:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPasswordView;->mEmergencyAreaContainer:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPasswordView;->mEmergencyArea:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070320

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const-class v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    invoke-static {v1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iget-boolean v1, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mIsStoodMode:Z

    iget-object v3, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPasswordView;->mEmergencyAreaContainer:Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPasswordView;->mEmergencyArea:Landroid/view/ViewGroup;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    move v2, v5

    :cond_0
    invoke-virtual {v3, v4, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07031e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07031f

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPasswordView;->mEmergencyArea:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2, v3, v5, v5}, Landroid/view/ViewGroup;->setPadding(IIII)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v5, v5, v2, v3}, Landroid/view/ViewGroup;->setPadding(IIII)V

    :goto_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPasswordView;->mEmergencyArea:Landroid/view/ViewGroup;

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final updateStoodMode(Z)V
    .locals 0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPasswordView;->updateEmergencyArea$1()V

    :cond_0
    return-void
.end method
