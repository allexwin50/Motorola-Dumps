.class public Lcom/android/settingslib/widget/OrderMenuPreference;
.super Landroidx/preference/Preference;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/settingslib/widget/MenuHandler;


# instance fields
.field public final isMenuButtonVisible:Z

.field public menuButton:Lcom/google/android/material/button/MaterialButton;

.field public final menuResId:I

.field public final number:I

.field public final preference:Lcom/android/settingslib/widget/OrderMenuPreference;

.field public final showIconsInPopupMenu:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object p0, p0, Lcom/android/settingslib/widget/OrderMenuPreference;->preference:Lcom/android/settingslib/widget/OrderMenuPreference;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/settingslib/widget/OrderMenuPreference;->isMenuButtonVisible:Z

    const v2, 0x7f0e0328

    iput v2, p0, Landroidx/preference/Preference;->mLayoutResId:I

    const v2, 0x7f0e0310

    iput v2, p0, Landroidx/preference/Preference;->mWidgetLayoutResId:I

    if-eqz p2, :cond_1

    sget-object v2, Lcom/android/settingslib/widget/preference/menu/R$styleable;->MenuPreference:[I

    invoke-virtual {p1, p2, v2, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/android/settingslib/widget/OrderMenuPreference;->menuResId:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iget v1, p0, Lcom/android/settingslib/widget/OrderMenuPreference;->number:I

    if-eq v1, p2, :cond_0

    iput p2, p0, Lcom/android/settingslib/widget/OrderMenuPreference;->number:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    :cond_0
    const/4 p2, 0x2

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/android/settingslib/widget/OrderMenuPreference;->showIconsInPopupMenu:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final getMenuResId()I
    .locals 0

    iget p0, p0, Lcom/android/settingslib/widget/OrderMenuPreference;->menuResId:I

    return p0
.end method

.method public final getShowIconsInPopupMenu()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settingslib/widget/OrderMenuPreference;->showIconsInPopupMenu:Z

    return p0
.end method

.method public final onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 7

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Landroidx/preference/PreferenceViewHolder;->mDividerAllowedBelow:Z

    iput-boolean v0, p1, Landroidx/preference/PreferenceViewHolder;->mDividerAllowedAbove:Z

    const v1, 0x7f0b09a5

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/material/button/MaterialButton;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    iput-object v1, p0, Lcom/android/settingslib/widget/OrderMenuPreference;->menuButton:Lcom/google/android/material/button/MaterialButton;

    iget-boolean v2, p0, Lcom/android/settingslib/widget/OrderMenuPreference;->isMenuButtonVisible:Z

    const/16 v4, 0x8

    if-eqz v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Landroidx/preference/Preference;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/settingslib/widget/OrderMenuPreference;->menuButton:Lcom/google/android/material/button/MaterialButton;

    if-eqz v2, :cond_2

    new-instance v5, Lcom/android/settingslib/widget/MenuHandler$setupMenuButton$1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lcom/android/settingslib/widget/MenuHandler$setupMenuButton$1;->this$0:Lcom/android/settingslib/widget/MenuHandler;

    iput-object v1, v5, Lcom/android/settingslib/widget/MenuHandler$setupMenuButton$1;->$context:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    const v1, 0x1020010

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/TextView;

    if-eqz v2, :cond_3

    check-cast v1, Landroid/widget/TextView;

    goto :goto_2

    :cond_3
    move-object v1, v3

    :goto_2
    invoke-virtual {p0}, Landroidx/preference/Preference;->getSummary()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v1, :cond_5

    instance-of v5, v2, Landroid/text/Spanned;

    if-eqz v5, :cond_5

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {v2}, Landroid/text/Spanned;->length()I

    move-result v5

    const-class v6, Landroid/text/style/ClickableSpan;

    invoke-interface {v2, v0, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    array-length v2, v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_5
    :goto_3
    const v1, 0x7f0b07a5

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    iget v2, p0, Lcom/android/settingslib/widget/OrderMenuPreference;->number:I

    const/4 v5, 0x1

    if-gt v5, v2, :cond_6

    const/16 v5, 0x64

    if-ge v2, v5, :cond_6

    goto :goto_4

    :cond_6
    move v0, v4

    :goto_4
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    const v0, 0x7f0b07a4

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_8

    move-object v3, p1

    check-cast v3, Landroid/widget/TextView;

    :cond_8
    if-eqz v3, :cond_9

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-static {p1}, Landroid/icu/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object p1

    iget p0, p0, Lcom/android/settingslib/widget/OrderMenuPreference;->number:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/icu/text/NumberFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    return-void
.end method
