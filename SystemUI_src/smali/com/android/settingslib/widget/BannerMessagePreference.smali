.class public Lcom/android/settingslib/widget/BannerMessagePreference;
.super Landroidx/preference/Preference;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mAnimationHelper:Lcom/android/settingslib/widget/BannerAnimationHelper;

.field public final mAttentionLevel:Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;

.field public final mButtonOrientation:I

.field public final mDismissButtonInfo:Lcom/android/settingslib/widget/BannerMessagePreference$DismissButtonInfo;

.field public final mHeader:Ljava/lang/CharSequence;

.field public final mNegativeButtonInfo:Lcom/android/settingslib/widget/BannerMessagePreference$ButtonInfo;

.field public final mPositiveButtonInfo:Lcom/android/settingslib/widget/BannerMessagePreference$ButtonInfo;

.field public mState:Lcom/android/settingslib/widget/BannerMessagePreference$AnimationState;

.field public final mSubtitle:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/android/settingslib/widget/BannerMessagePreference$AnimationState;->IDLE_VISIBLE:Lcom/android/settingslib/widget/BannerMessagePreference$AnimationState;

    iput-object v0, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->mState:Lcom/android/settingslib/widget/BannerMessagePreference$AnimationState;

    new-instance v0, Lcom/android/settingslib/widget/BannerMessagePreference$ButtonInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->mPositiveButtonInfo:Lcom/android/settingslib/widget/BannerMessagePreference$ButtonInfo;

    new-instance v0, Lcom/android/settingslib/widget/BannerMessagePreference$ButtonInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->mNegativeButtonInfo:Lcom/android/settingslib/widget/BannerMessagePreference$ButtonInfo;

    new-instance v0, Lcom/android/settingslib/widget/BannerMessagePreference$DismissButtonInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->mDismissButtonInfo:Lcom/android/settingslib/widget/BannerMessagePreference$DismissButtonInfo;

    sget-object v0, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;->HIGH:Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;

    iput-object v0, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->mAttentionLevel:Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setSelectable(Z)V

    invoke-static {p1}, Lcom/android/settingslib/widget/SettingsThemeHelper;->isExpressiveTheme(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f0e030a

    goto :goto_0

    :cond_0
    const v1, 0x7f0e0305

    :goto_0
    iput v1, p0, Landroidx/preference/Preference;->mLayoutResId:I

    if-eqz p2, :cond_1

    sget-object v1, Lcom/android/settingslib/widget/preference/banner/R$styleable;->BannerMessagePreference:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-static {p2}, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;->fromAttr(I)Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;

    move-result-object p2

    iput-object p2, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->mAttentionLevel:Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->mSubtitle:Ljava/lang/CharSequence;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->mHeader:Ljava/lang/CharSequence;

    const/4 p2, 0x2

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->mButtonOrientation:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 12

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object v0, p0, Landroidx/preference/Preference;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0b014c

    invoke-virtual {p1, v2}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p0, Landroidx/preference/Preference;->mTitle:Ljava/lang/CharSequence;

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    const v2, 0x7f0b014b

    invoke-virtual {p1, v2}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroidx/preference/Preference;->getSummary()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getSummary()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_1

    :cond_2
    move v3, v5

    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    iget-object v2, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->mPositiveButtonInfo:Lcom/android/settingslib/widget/BannerMessagePreference$ButtonInfo;

    const v3, 0x7f0b0149

    invoke-virtual {p1, v3}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    iput-object v3, v2, Lcom/android/settingslib/widget/BannerMessagePreference$ButtonInfo;->mButton:Landroid/widget/Button;

    iget-object v2, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->mNegativeButtonInfo:Lcom/android/settingslib/widget/BannerMessagePreference$ButtonInfo;

    const v3, 0x7f0b0148

    invoke-virtual {p1, v3}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    iput-object v3, v2, Lcom/android/settingslib/widget/BannerMessagePreference$ButtonInfo;->mButton:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    iget-object v3, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->mAttentionLevel:Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;

    invoke-virtual {v3}, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;->getAccentColorResId()I

    move-result v3

    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    const v6, 0x7f0b0147

    invoke-virtual {p1, v6}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    sget-object v7, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;->NORMAL:Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;

    if-eqz v6, :cond_6

    invoke-virtual {p0}, Landroidx/preference/Preference;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-nez v8, :cond_4

    invoke-static {v0}, Lcom/android/settingslib/widget/SettingsThemeHelper;->isExpressiveTheme(Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    if-nez v8, :cond_5

    const v8, 0x7f0809a2

    invoke-virtual {v0, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    :cond_5
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v8, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->mAttentionLevel:Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;

    if-eq v8, v7, :cond_6

    invoke-static {v0}, Lcom/android/settingslib/widget/SettingsThemeHelper;->isExpressiveTheme(Landroid/content/Context;)Z

    move-result v8

    if-nez v8, :cond_6

    new-instance v8, Landroid/graphics/PorterDuffColorFilter;

    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v8, v3, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_6
    :goto_2
    iget-object v6, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->mAttentionLevel:Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;

    invoke-virtual {v6}, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;->getBackgroundColorResId()I

    move-result v6

    invoke-virtual {v1, v6, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v6

    iget-object v8, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->mAttentionLevel:Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;

    invoke-virtual {v8}, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;->getButtonBackgroundColorResId()I

    move-result v8

    invoke-virtual {v1, v8, v2}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v8

    iget-object v9, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->mAttentionLevel:Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;

    if-ne v9, v7, :cond_7

    const v9, 0x7f06073d

    invoke-virtual {v1, v9, v2}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v9

    goto :goto_3

    :cond_7
    move-object v9, v8

    :goto_3
    iget-object v10, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->mAttentionLevel:Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;

    invoke-virtual {v10}, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;->getButtonContentColorResId()I

    move-result v10

    invoke-virtual {v1, v10, v2}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v10

    iget-object v11, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->mAttentionLevel:Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;

    if-ne v11, v7, :cond_8

    move-object v1, v8

    goto :goto_4

    :cond_8
    const v7, 0x7f06073c

    invoke-virtual {v1, v7, v2}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v1

    :goto_4
    iput-boolean v5, p1, Landroidx/preference/PreferenceViewHolder;->mDividerAllowedAbove:Z

    iput-boolean v5, p1, Landroidx/preference/PreferenceViewHolder;->mDividerAllowedBelow:Z

    const v2, 0x7f0b013f

    invoke-virtual {p1, v2}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-static {v0}, Lcom/android/settingslib/widget/SettingsThemeHelper;->isExpressiveTheme(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_9
    iget-object v0, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->mPositiveButtonInfo:Lcom/android/settingslib/widget/BannerMessagePreference$ButtonInfo;

    iput v3, v0, Lcom/android/settingslib/widget/BannerMessagePreference$ButtonInfo;->mColor:I

    iget-object v6, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->mNegativeButtonInfo:Lcom/android/settingslib/widget/BannerMessagePreference$ButtonInfo;

    iput v3, v6, Lcom/android/settingslib/widget/BannerMessagePreference$ButtonInfo;->mColor:I

    iput-object v8, v0, Lcom/android/settingslib/widget/BannerMessagePreference$ButtonInfo;->mBackgroundColor:Landroid/content/res/ColorStateList;

    iput-object v10, v0, Lcom/android/settingslib/widget/BannerMessagePreference$ButtonInfo;->mTextColor:Landroid/content/res/ColorStateList;

    iput-object v9, v6, Lcom/android/settingslib/widget/BannerMessagePreference$ButtonInfo;->mStrokeColor:Landroid/content/res/ColorStateList;

    iput-object v1, v6, Lcom/android/settingslib/widget/BannerMessagePreference$ButtonInfo;->mTextColor:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->mDismissButtonInfo:Lcom/android/settingslib/widget/BannerMessagePreference$DismissButtonInfo;

    const v1, 0x7f0b0144

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, v0, Lcom/android/settingslib/widget/BannerMessagePreference$DismissButtonInfo;->mButton:Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->mDismissButtonInfo:Lcom/android/settingslib/widget/BannerMessagePreference$DismissButtonInfo;

    iget-object v1, v0, Lcom/android/settingslib/widget/BannerMessagePreference$DismissButtonInfo;->mButton:Landroid/widget/ImageButton;

    const/4 v3, 0x0

    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v1, v3}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v0, Lcom/android/settingslib/widget/BannerMessagePreference$DismissButtonInfo;->mButton:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    :goto_5
    const v0, 0x7f0b014a

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->mSubtitle:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->mSubtitle:Ljava/lang/CharSequence;

    if-nez v1, :cond_b

    move v1, v4

    goto :goto_6

    :cond_b
    move v1, v5

    :goto_6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_c
    const v0, 0x7f0b0146

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->mHeader:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->mHeader:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d

    move v1, v4

    goto :goto_7

    :cond_d
    move v1, v5

    :goto_7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_e
    iget-object v0, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->mPositiveButtonInfo:Lcom/android/settingslib/widget/BannerMessagePreference$ButtonInfo;

    invoke-virtual {v0}, Lcom/android/settingslib/widget/BannerMessagePreference$ButtonInfo;->setUpButton()V

    iget-object v0, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->mNegativeButtonInfo:Lcom/android/settingslib/widget/BannerMessagePreference$ButtonInfo;

    invoke-virtual {v0}, Lcom/android/settingslib/widget/BannerMessagePreference$ButtonInfo;->setUpButton()V

    const v0, 0x7f0b0141

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_12

    iget-object v6, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->mPositiveButtonInfo:Lcom/android/settingslib/widget/BannerMessagePreference$ButtonInfo;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/settingslib/widget/BannerMessagePreference$ButtonInfo;->shouldBeVisible()Z

    move-result v6

    if-nez v6, :cond_10

    iget-object v6, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->mNegativeButtonInfo:Lcom/android/settingslib/widget/BannerMessagePreference$ButtonInfo;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/settingslib/widget/BannerMessagePreference$ButtonInfo;->shouldBeVisible()Z

    move-result v6

    if-eqz v6, :cond_f

    goto :goto_8

    :cond_f
    move v6, v4

    goto :goto_9

    :cond_10
    :goto_8
    move v6, v5

    :goto_9
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    check-cast v0, Landroid/widget/LinearLayout;

    iget v6, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->mButtonOrientation:I

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v7

    if-eq v6, v7, :cond_12

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v6

    sub-int/2addr v6, v1

    :goto_a
    if-ltz v6, :cond_11

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->removeViewAt(I)V

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v6, v6, -0x1

    goto :goto_a

    :cond_11
    iget v6, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->mButtonOrientation:I

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    :cond_12
    const v0, 0x7f0b0140

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v6, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->mPositiveButtonInfo:Lcom/android/settingslib/widget/BannerMessagePreference$ButtonInfo;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/settingslib/widget/BannerMessagePreference$ButtonInfo;->shouldBeVisible()Z

    move-result v6

    if-eqz v6, :cond_13

    iget-object v6, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->mNegativeButtonInfo:Lcom/android/settingslib/widget/BannerMessagePreference$ButtonInfo;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/settingslib/widget/BannerMessagePreference$ButtonInfo;->shouldBeVisible()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    :cond_13
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_14
    :goto_b
    sget-object v0, Lcom/android/settingslib/widget/ResolutionAnimator;->linearInterpolator:Landroid/view/animation/LinearInterpolator;

    const v0, 0x7f0b0143

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_15

    move-object v6, v3

    :cond_15
    const v7, 0x7f0b08c0

    invoke-virtual {p1, v7}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v7

    instance-of v8, v7, Landroid/widget/TextView;

    if-nez v8, :cond_16

    move-object v7, v3

    :cond_16
    check-cast v7, Landroid/widget/TextView;

    iget-object v8, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v8, Landroid/view/ViewGroup;

    invoke-static {v8}, Landroid/transition/TransitionManager;->endTransitions(Landroid/view/ViewGroup;)V

    if-eqz v6, :cond_17

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    if-eqz v7, :cond_18

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_18
    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_1b

    array-length v6, v4

    move v7, v5

    :goto_c
    if-ge v7, v6, :cond_1b

    aget-object v8, v4, v7

    instance-of v9, v8, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v9, :cond_19

    check-cast v8, Landroid/graphics/drawable/AnimatedVectorDrawable;

    goto :goto_d

    :cond_19
    move-object v8, v3

    :goto_d
    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    invoke-virtual {v8}, Landroid/graphics/drawable/AnimatedVectorDrawable;->reset()V

    :cond_1a
    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_1b
    invoke-virtual {p1, v2}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz v2, :cond_22

    if-nez p1, :cond_1c

    goto/16 :goto_e

    :cond_1c
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lcom/android/settingslib/widget/BannerAnimationHelper;

    if-eqz v3, :cond_1e

    check-cast v0, Lcom/android/settingslib/widget/BannerAnimationHelper;

    iget-object v3, v0, Lcom/android/settingslib/widget/BannerAnimationHelper;->springAnim:Landroidx/dynamicanimation/animation/SpringAnimation;

    if-eqz v3, :cond_1d

    iget-boolean v4, v3, Landroidx/dynamicanimation/animation/DynamicAnimation;->mRunning:Z

    if-ne v4, v1, :cond_1d

    invoke-virtual {v3}, Landroidx/dynamicanimation/animation/SpringAnimation;->cancel()V

    :cond_1d
    invoke-virtual {v0}, Lcom/android/settingslib/widget/BannerAnimationHelper;->restoreState()V

    :cond_1e
    new-instance v0, Lcom/android/settingslib/widget/BannerAnimationHelper;

    iget-object v3, p0, Landroidx/preference/Preference;->mContext:Landroid/content/Context;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/android/settingslib/widget/BannerAnimationHelper;->context:Landroid/content/Context;

    iput-object v2, v0, Lcom/android/settingslib/widget/BannerAnimationHelper;->bannerView:Landroid/view/View;

    iput-object p1, v0, Lcom/android/settingslib/widget/BannerAnimationHelper;->contentView:Landroid/view/View;

    new-instance v3, Lcom/android/settingslib/widget/BannerAnimationHelper$heightProperty$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/settingslib/widget/BannerAnimationHelper$heightProperty$1;->this$0:Lcom/android/settingslib/widget/BannerAnimationHelper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v0, Lcom/android/settingslib/widget/BannerAnimationHelper;->heightProperty:Lcom/android/settingslib/widget/BannerAnimationHelper$heightProperty$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->mAnimationHelper:Lcom/android/settingslib/widget/BannerAnimationHelper;

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->mState:Lcom/android/settingslib/widget/BannerMessagePreference$AnimationState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_21

    const/4 v3, 0x3

    if-eq v0, v3, :cond_20

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const/4 p1, -0x2

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p1, -0x1

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    instance-of p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p1, :cond_1f

    move-object p1, p0

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v5, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v5, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_1f
    invoke-virtual {v2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_20
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->mAnimationHelper:Lcom/android/settingslib/widget/BannerAnimationHelper;

    new-instance v0, Lcom/android/settingslib/widget/BannerMessagePreference$$ExternalSyntheticLambda1;

    invoke-direct {v0, v1}, Lcom/android/settingslib/widget/BannerMessagePreference$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v0, Lcom/android/settingslib/widget/BannerMessagePreference$$ExternalSyntheticLambda1;->f$0:Lcom/android/settingslib/widget/BannerMessagePreference;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v5, v0}, Lcom/android/settingslib/widget/BannerAnimationHelper;->animate(ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_21
    iget-object p1, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->mAnimationHelper:Lcom/android/settingslib/widget/BannerAnimationHelper;

    new-instance v0, Lcom/android/settingslib/widget/BannerMessagePreference$$ExternalSyntheticLambda1;

    invoke-direct {v0, v5}, Lcom/android/settingslib/widget/BannerMessagePreference$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v0, Lcom/android/settingslib/widget/BannerMessagePreference$$ExternalSyntheticLambda1;->f$0:Lcom/android/settingslib/widget/BannerMessagePreference;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v1, v0}, Lcom/android/settingslib/widget/BannerAnimationHelper;->animate(ZLkotlin/jvm/functions/Function0;)V

    :cond_22
    :goto_e
    return-void
.end method

.method public final onDetached()V
    .locals 4

    invoke-virtual {p0}, Landroidx/preference/Preference;->unregisterDependency()V

    iget-object v0, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->mAnimationHelper:Lcom/android/settingslib/widget/BannerAnimationHelper;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/android/settingslib/widget/BannerAnimationHelper;->springAnim:Landroidx/dynamicanimation/animation/SpringAnimation;

    if-eqz v1, :cond_0

    iget-boolean v2, v1, Landroidx/dynamicanimation/animation/DynamicAnimation;->mRunning:Z

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Landroidx/dynamicanimation/animation/SpringAnimation;->cancel()V

    :cond_0
    invoke-virtual {v0}, Lcom/android/settingslib/widget/BannerAnimationHelper;->restoreState()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->mAnimationHelper:Lcom/android/settingslib/widget/BannerAnimationHelper;

    :cond_1
    return-void
.end method

.method public final signalCollapse(Ljava/lang/Runnable;Z)V
    .locals 5

    iget-object v0, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->mState:Lcom/android/settingslib/widget/BannerMessagePreference$AnimationState;

    sget-object v1, Lcom/android/settingslib/widget/BannerMessagePreference$AnimationState;->IDLE_HIDDEN:Lcom/android/settingslib/widget/BannerMessagePreference$AnimationState;

    if-eq v0, v1, :cond_3

    sget-object v2, Lcom/android/settingslib/widget/BannerMessagePreference$AnimationState;->ANIMATING_OUT:Lcom/android/settingslib/widget/BannerMessagePreference$AnimationState;

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->mAnimationHelper:Lcom/android/settingslib/widget/BannerAnimationHelper;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-boolean v4, p0, Landroidx/preference/Preference;->mVisible:Z

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    iput-object v2, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->mState:Lcom/android/settingslib/widget/BannerMessagePreference$AnimationState;

    new-instance v1, Lcom/android/settingslib/widget/BannerMessagePreference$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/settingslib/widget/BannerMessagePreference$$ExternalSyntheticLambda0;->f$0:Lcom/android/settingslib/widget/BannerMessagePreference;

    iput-boolean p2, v1, Lcom/android/settingslib/widget/BannerMessagePreference$$ExternalSyntheticLambda0;->f$1:Z

    iput-object p1, v1, Lcom/android/settingslib/widget/BannerMessagePreference$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Runnable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v3, v1}, Lcom/android/settingslib/widget/BannerAnimationHelper;->animate(ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    :goto_0
    iput-object v1, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->mState:Lcom/android/settingslib/widget/BannerMessagePreference$AnimationState;

    invoke-virtual {p0, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_4
    return-void
.end method

.method public final signalExpand()V
    .locals 3

    iget-object v0, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->mState:Lcom/android/settingslib/widget/BannerMessagePreference$AnimationState;

    sget-object v1, Lcom/android/settingslib/widget/BannerMessagePreference$AnimationState;->ANIMATING_IN:Lcom/android/settingslib/widget/BannerMessagePreference$AnimationState;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/android/settingslib/widget/BannerMessagePreference$AnimationState;->IDLE_VISIBLE:Lcom/android/settingslib/widget/BannerMessagePreference$AnimationState;

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->mAnimationHelper:Lcom/android/settingslib/widget/BannerAnimationHelper;

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iput-object v1, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->mState:Lcom/android/settingslib/widget/BannerMessagePreference$AnimationState;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void
.end method
