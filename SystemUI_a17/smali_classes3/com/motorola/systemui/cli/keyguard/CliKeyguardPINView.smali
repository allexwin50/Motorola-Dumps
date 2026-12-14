.class public Lcom/motorola/systemui/cli/keyguard/CliKeyguardPINView;
.super Lcom/android/keyguard/KeyguardPINView;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/cli/CliStatusBarWindowController$ICliChildView;


# static fields
.field public static final NUMBER_KEY_IDS:[I


# instance fields
.field public mEmergencyArea:Landroid/view/ViewGroup;

.field public mEmergencyAreaContainer:Landroid/view/ViewGroup;

.field public mEmergencyButton:Lcom/android/keyguard/EmergencyButton;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPINView;->NUMBER_KEY_IDS:[I

    return-void

    :array_0
    .array-data 4
        0x7f0b0556
        0x7f0b0557
        0x7f0b0558
        0x7f0b0559
        0x7f0b055a
        0x7f0b055b
        0x7f0b055c
        0x7f0b055d
        0x7f0b055e
        0x7f0b055f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPINView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/android/keyguard/KeyguardPINView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final needViewAnimation()Z
    .locals 0

    invoke-static {}, Lcom/android/systemui/moto/CliFeature;->getExistedInstance()Lcom/android/systemui/moto/CliFeature;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/systemui/moto/CliFeature;->isCliAndLidClose()Z

    move-result p0

    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 11

    invoke-super {p0}, Lcom/android/keyguard/KeyguardPINView;->onFinishInflate()V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    const v1, 0x7f0b0583

    const v2, 0x7f0b0367

    const v3, 0x7f0b08ef

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const v0, 0x7f0b08f3

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/android/keyguard/NumPadButton;

    iput-object v6, p0, Lcom/android/keyguard/KeyguardPinBasedInputView;->mDeleteButton:Lcom/android/keyguard/NumPadButton;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v7, 0x7f0e008b

    invoke-virtual {v6, v7, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iput-object v6, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPINView;->mEmergencyArea:Landroid/view/ViewGroup;

    const v6, 0x7f0b057e

    invoke-virtual {p0, v6}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iput-object v6, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPINView;->mEmergencyAreaContainer:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPINView;->updateEmergencyArea()V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPINView;->updateLayout()V

    :cond_0
    const v0, 0x7f0b040c

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/android/keyguard/EmergencyButton;

    iput-object v6, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPINView;->mEmergencyButton:Lcom/android/keyguard/EmergencyButton;

    sget-object v6, Lcom/android/systemui/statusbar/BlurUtils;->PREPARE_BLUR_TRACE_NAME:Ljava/lang/String;

    invoke-static {}, Lcom/android/systemui/statusbar/BlurUtils$Companion;->isSupportBlursOnWindowsSWOrStaticBlurs()Z

    move-result v6

    iget-object v7, p0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    const v8, 0x7f0b02d0

    if-eqz v6, :cond_4

    const v6, 0x7f0601a9

    invoke-virtual {v7, v6}, Landroid/content/Context;->getColor(I)I

    move-result v6

    iget-object v7, p0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    const v9, 0x7f0601ab

    invoke-virtual {v7, v9}, Landroid/content/Context;->getColor(I)I

    move-result v7

    invoke-virtual {p0, v8}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageButton;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/widget/ImageButton;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9, v6}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v8, v6}, Landroid/widget/ImageButton;->setBackgroundColor(I)V

    :goto_0
    invoke-virtual {v8}, Landroid/widget/ImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_2
    iget-object v8, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPINView;->mEmergencyButton:Lcom/android/keyguard/EmergencyButton;

    invoke-virtual {v8, v7}, Landroid/widget/Button;->setTextColor(I)V

    iget-object v7, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPINView;->mEmergencyButton:Lcom/android/keyguard/EmergencyButton;

    invoke-virtual {v7}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7, v6}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_2

    :cond_3
    iget-object v7, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPINView;->mEmergencyButton:Lcom/android/keyguard/EmergencyButton;

    invoke-virtual {v7, v6}, Landroid/widget/Button;->setBackgroundColor(I)V

    goto :goto_2

    :cond_4
    const v6, 0x7f0600af

    invoke-virtual {v7, v6}, Landroid/content/Context;->getColor(I)I

    move-result v6

    iget-object v7, p0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    const v9, 0x7f0601a8

    invoke-virtual {v7, v9}, Landroid/content/Context;->getColor(I)I

    move-result v7

    iget-object v9, p0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    const v10, 0x7f0601aa

    invoke-virtual {v9, v10}, Landroid/content/Context;->getColor(I)I

    move-result v9

    invoke-virtual {p0, v8}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageButton;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Landroid/widget/ImageButton;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10, v6}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v8, v6}, Landroid/widget/ImageButton;->setBackgroundColor(I)V

    :goto_1
    invoke-virtual {v8}, Landroid/widget/ImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v6, v9}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_6
    iget-object v6, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPINView;->mEmergencyButton:Lcom/android/keyguard/EmergencyButton;

    invoke-virtual {v6, v9}, Landroid/widget/Button;->setTextColor(I)V

    iget-object v6, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPINView;->mEmergencyButton:Lcom/android/keyguard/EmergencyButton;

    invoke-virtual {v6}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_2

    :cond_7
    iget-object v6, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPINView;->mEmergencyButton:Lcom/android/keyguard/EmergencyButton;

    invoke-virtual {v6, v7}, Landroid/widget/Button;->setBackgroundColor(I)V

    :goto_2
    const/4 v6, 0x6

    new-array v6, v6, [[Landroid/view/View;

    const/4 v7, 0x3

    new-array v8, v7, [Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    aput-object v3, v8, v5

    const/4 v3, 0x1

    aput-object v4, v8, v3

    const/4 v9, 0x2

    aput-object v4, v8, v9

    aput-object v8, v6, v5

    new-array v8, v7, [Landroid/view/View;

    const v10, 0x7f0b0557

    invoke-virtual {p0, v10}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v10

    aput-object v10, v8, v5

    const v10, 0x7f0b0558

    invoke-virtual {p0, v10}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v10

    aput-object v10, v8, v3

    const v10, 0x7f0b0559

    invoke-virtual {p0, v10}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v10

    aput-object v10, v8, v9

    aput-object v8, v6, v3

    new-array v8, v7, [Landroid/view/View;

    const v10, 0x7f0b055a

    invoke-virtual {p0, v10}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v10

    aput-object v10, v8, v5

    const v10, 0x7f0b055b

    invoke-virtual {p0, v10}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v10

    aput-object v10, v8, v3

    const v10, 0x7f0b055c

    invoke-virtual {p0, v10}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v10

    aput-object v10, v8, v9

    aput-object v8, v6, v9

    new-array v8, v7, [Landroid/view/View;

    const v10, 0x7f0b055d

    invoke-virtual {p0, v10}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v10

    aput-object v10, v8, v5

    const v10, 0x7f0b055e

    invoke-virtual {p0, v10}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v10

    aput-object v10, v8, v3

    const v10, 0x7f0b055f

    invoke-virtual {p0, v10}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v10

    aput-object v10, v8, v9

    aput-object v8, v6, v7

    new-array v7, v7, [Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v8

    iget-boolean v8, v8, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-eqz v8, :cond_8

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_3

    :cond_8
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_3
    aput-object v1, v7, v5

    const v1, 0x7f0b0556

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    aput-object v1, v7, v3

    const v1, 0x7f0b0560

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    aput-object v1, v7, v9

    const/4 v1, 0x4

    aput-object v7, v6, v1

    new-array v1, v3, [Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v2

    iget-boolean v2, v2, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-eqz v2, :cond_9

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_9
    aput-object v4, v1, v5

    const/4 v0, 0x5

    aput-object v1, v6, v0

    iput-object v6, p0, Lcom/android/keyguard/KeyguardPINView;->mViews:[[Landroid/view/View;

    sget-object v0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPINView;->NUMBER_KEY_IDS:[I

    :goto_4
    const/16 v1, 0xa

    if-ge v5, v1, :cond_a

    aget v1, v0, v5

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/keyguard/NumPadKey;

    const v2, 0x7f0b039a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v4, 0x7f0702c5

    invoke-static {v2, v4}, Lcom/android/systemui/FontSizeUtils;->updateFontSize(Landroid/widget/TextView;I)V

    const v2, 0x7f0b058b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0702c6

    invoke-static {v1, v2}, Lcom/android/systemui/FontSizeUtils;->updateFontSize(Landroid/widget/TextView;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_a
    const v0, 0x7f0b019f

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/KeyguardMessageArea;

    const v1, 0x7f0702ad

    invoke-static {v0, v1}, Lcom/android/systemui/FontSizeUtils;->updateFontSize(Landroid/widget/TextView;I)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPINView;->mEmergencyButton:Lcom/android/keyguard/EmergencyButton;

    invoke-virtual {p0, v3}, Landroid/widget/Button;->setSelected(Z)V

    return-void
.end method

.method public final startAppearAnimation()V
    .locals 1

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPINView;->needViewAnimation()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/android/keyguard/KeyguardPINView;->startAppearAnimation()V

    :cond_0
    return-void
.end method

.method public final startDisappearAnimation(Ljava/lang/Runnable;Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPINView;->needViewAnimation()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/android/keyguard/KeyguardPINView;->startDisappearAnimation(Ljava/lang/Runnable;Z)V

    :cond_0
    return-void
.end method

.method public final updateEmergencyArea()V
    .locals 6

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPINView;->mEmergencyArea:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPINView;->mEmergencyAreaContainer:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPINView;->mEmergencyArea:Landroid/view/ViewGroup;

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

    iget-object v3, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPINView;->mEmergencyAreaContainer:Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPINView;->mEmergencyArea:Landroid/view/ViewGroup;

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

    iget-object v0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPINView;->mEmergencyArea:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2, v3, v5, v5}, Landroid/view/ViewGroup;->setPadding(IIII)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v5, v5, v2, v3}, Landroid/view/ViewGroup;->setPadding(IIII)V

    :goto_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPINView;->mEmergencyArea:Landroid/view/ViewGroup;

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final updateLayout()V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0702d1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const-class v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    invoke-static {v1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iget-boolean v1, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mIsStoodMode:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v2, v2, v2, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2, v2, v2, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f0702cd

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const v3, 0x7f0b019f

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    move v2, v0

    :cond_1
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final updateStoodMode(Z)V
    .locals 0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPINView;->updateEmergencyArea()V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPINView;->updateLayout()V

    :cond_0
    return-void
.end method
