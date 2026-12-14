.class public final Lcom/android/settingslib/widget/IntroPreference;
.super Landroidx/preference/Preference;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public iconType:Lcom/android/settingslib/widget/IntroPreference$IconType;

.field public final minLines:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v1, 0x1

    iput v1, p0, Lcom/android/settingslib/widget/IntroPreference;->minLines:I

    sget-object v1, Lcom/android/settingslib/widget/IntroPreference$IconType;->APP_ICON:Lcom/android/settingslib/widget/IntroPreference$IconType;

    iput-object v1, p0, Lcom/android/settingslib/widget/IntroPreference;->iconType:Lcom/android/settingslib/widget/IntroPreference$IconType;

    const v2, 0x7f0e0326

    iput v2, p0, Landroidx/preference/Preference;->mLayoutResId:I

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setSelectable(Z)V

    if-eqz p2, :cond_1

    sget-object v2, Lcom/android/settingslib/widget/preference/intro/R$styleable;->IntroPreference:[I

    invoke-virtual {p1, p2, v2, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz p2, :cond_0

    sget-object v1, Lcom/android/settingslib/widget/IntroPreference$IconType;->EXPRESSIVE_ICON:Lcom/android/settingslib/widget/IntroPreference$IconType;

    :cond_0
    iput-object v1, p0, Lcom/android/settingslib/widget/IntroPreference;->iconType:Lcom/android/settingslib/widget/IntroPreference$IconType;

    :cond_1
    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 7

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Landroidx/preference/PreferenceViewHolder;->mDividerAllowedBelow:Z

    iput-boolean v0, p1, Landroidx/preference/PreferenceViewHolder;->mDividerAllowedAbove:Z

    const v1, 0x7f0b02d6

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lcom/android/settingslib/widget/CollapsableTextView;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lcom/android/settingslib/widget/CollapsableTextView;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const/4 v2, 0x1

    const/16 v4, 0x8

    if-eqz v1, :cond_3

    iput-boolean v0, v1, Lcom/android/settingslib/widget/CollapsableTextView;->isCollapsable:Z

    invoke-virtual {v1}, Lcom/android/settingslib/widget/CollapsableTextView;->updateView()V

    iget v5, p0, Lcom/android/settingslib/widget/IntroPreference;->minLines:I

    const/16 v6, 0x32

    invoke-static {v5, v2, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v5

    iput v5, v1, Lcom/android/settingslib/widget/CollapsableTextView;->minLines:I

    invoke-virtual {v1}, Lcom/android/settingslib/widget/CollapsableTextView;->updateView()V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getSummary()Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    move v5, v0

    goto :goto_2

    :cond_2
    :goto_1
    move v5, v4

    :goto_2
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getSummary()Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v1, Lcom/android/settingslib/widget/CollapsableTextView;->titleTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    const v1, 0x1020006

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v5, v1, Landroid/widget/ImageView;

    if-eqz v5, :cond_4

    check-cast v1, Landroid/widget/ImageView;

    goto :goto_3

    :cond_4
    move-object v1, v3

    :goto_3
    const v5, 0x7f0b04ff

    invoke-virtual {p1, v5}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v5

    instance-of v6, v5, Landroid/widget/ImageView;

    if-eqz v6, :cond_5

    move-object v3, v5

    check-cast v3, Landroid/widget/ImageView;

    :cond_5
    const v5, 0x7f0b0427

    invoke-virtual {p1, v5}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroidx/preference/Preference;->getSummary()Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    move v5, v4

    goto :goto_5

    :cond_7
    :goto_4
    move v5, v0

    :goto_5
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    invoke-virtual {p0}, Landroidx/preference/Preference;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_f

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget-object v5, p0, Lcom/android/settingslib/widget/IntroPreference;->iconType:Lcom/android/settingslib/widget/IntroPreference$IconType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_b

    if-ne v5, v2, :cond_a

    if-eqz v3, :cond_9

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_9
    iget-object v0, p0, Landroidx/preference/Preference;->mContext:Landroid/content/Context;

    const v2, 0x7f0607b0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p0, p0, Landroidx/preference/Preference;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070f25

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_6

    :cond_a
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_b
    if-eqz v3, :cond_c

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_c
    iget-object p0, p0, Landroidx/preference/Preference;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070f20

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    :goto_6
    if-eqz p1, :cond_d

    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_d
    if-eqz p1, :cond_e

    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_e
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    return-void
.end method

.method public final setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    sget-object v0, Lcom/android/settingslib/widget/IntroPreference$IconType;->APP_ICON:Lcom/android/settingslib/widget/IntroPreference$IconType;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v0, p0, Lcom/android/settingslib/widget/IntroPreference;->iconType:Lcom/android/settingslib/widget/IntroPreference$IconType;

    invoke-super {p0, p1}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/settingslib/widget/IntroPreference;->iconType:Lcom/android/settingslib/widget/IntroPreference$IconType;

    if-eq p1, v0, :cond_1

    iput-object v0, p0, Lcom/android/settingslib/widget/IntroPreference;->iconType:Lcom/android/settingslib/widget/IntroPreference$IconType;

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    :cond_1
    return-void
.end method
