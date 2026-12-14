.class public final Lcom/android/settingslib/widget/MenuPreference;
.super Landroidx/preference/Preference;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/settingslib/widget/MenuHandler;


# instance fields
.field public menuButton:Lcom/google/android/material/button/MaterialButton;

.field public final menuResId:I

.field public final preference:Lcom/android/settingslib/widget/MenuPreference;

.field public final showIconsInPopupMenu:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object p0, p0, Lcom/android/settingslib/widget/MenuPreference;->preference:Lcom/android/settingslib/widget/MenuPreference;

    invoke-static {p1}, Lcom/android/settingslib/widget/SettingsThemeHelper;->isExpressiveTheme(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f0e0320

    goto :goto_0

    :cond_0
    const v1, 0x7f0e033e

    :goto_0
    iput v1, p0, Landroidx/preference/Preference;->mLayoutResId:I

    const v1, 0x7f0e0310

    iput v1, p0, Landroidx/preference/Preference;->mWidgetLayoutResId:I

    if-eqz p2, :cond_1

    sget-object v1, Lcom/android/settingslib/widget/preference/menu/R$styleable;->MenuPreference:[I

    invoke-virtual {p1, p2, v1, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/android/settingslib/widget/MenuPreference;->menuResId:I

    const/4 p2, 0x2

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/android/settingslib/widget/MenuPreference;->showIconsInPopupMenu:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final getMenuResId()I
    .locals 0

    iget p0, p0, Lcom/android/settingslib/widget/MenuPreference;->menuResId:I

    return p0
.end method

.method public final getShowIconsInPopupMenu()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settingslib/widget/MenuPreference;->showIconsInPopupMenu:Z

    return p0
.end method

.method public final onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Landroidx/preference/PreferenceViewHolder;->mDividerAllowedBelow:Z

    iput-boolean v0, p1, Landroidx/preference/PreferenceViewHolder;->mDividerAllowedAbove:Z

    const v0, 0x7f0b09a5

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lcom/android/settingslib/widget/MenuPreference;->menuButton:Lcom/google/android/material/button/MaterialButton;

    iget-object p1, p0, Landroidx/preference/Preference;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/android/settingslib/widget/MenuPreference;->menuButton:Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/android/settingslib/widget/MenuHandler$setupMenuButton$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/settingslib/widget/MenuHandler$setupMenuButton$1;->this$0:Lcom/android/settingslib/widget/MenuHandler;

    iput-object p1, v1, Lcom/android/settingslib/widget/MenuHandler$setupMenuButton$1;->$context:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
