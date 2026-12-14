.class public Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;
.super Lcom/android/launcher3/settings/SettingOptionsActivity;
.source "HomeScreenStyleSettingsActivity.java"


# instance fields
.field private mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

.field private mCheckedHomeScreenStyle:Ljava/lang/Integer;

.field private final mInsets:Landroid/graphics/Rect;

.field private mSettingItemLayout:Landroid/widget/LinearLayout;


# direct methods
.method public static synthetic $r8$lambda$3fiUtTMWdehW0XD1TrnWiIzOVqs(Landroid/content/Context;)V
    .locals 0

    .line 350
    invoke-static {p0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->setHomeScreenStylePromptShown(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GJkdX0DQK4U09H63hdd_RYOjhnI(Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;->lambda$bindOption$5(Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HrMmeDEV0_pyxTEpIdwyFGDoPFs(Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;->lambda$bindOption$3(Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KKxvqPQlEY0fx5WBMtIA-BjEs4U(Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;->lambda$bindOption$9(Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WwIso86WKtw8FlYmaUvprZzbJx8(Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;->lambda$bindOption$4(Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Y3XCBaxtjFJfkLfimeF3l_bFbv4(Landroid/content/Context;)V
    .locals 0

    .line 339
    invoke-static {p0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->setHomeScreenStylePromptShown(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$abLIo9-4TxhlS2FcFPWjAadxjQU(Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;->lambda$bindOption$2(Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dyP45F38ftOAfvtFPMURVkJlED4(IIILandroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 2

    .line 133
    invoke-virtual {p4}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v0

    add-int/2addr p0, v0

    .line 134
    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    .line 135
    invoke-virtual {p4}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v1

    add-int/2addr p1, v1

    .line 136
    invoke-virtual {p4}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v1

    add-int/2addr p2, v1

    .line 132
    invoke-virtual {p3, p0, v0, p1, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 137
    invoke-virtual {p4}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$e_HpymJjiNlsNQ1iX6NiLBXxLl8(Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;->lambda$bindOption$7(Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ij75Pm86zEnF1nRNA6BQOU2-itg(Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;->lambda$bindOption$8(Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$n7WKHs1SrXMMOR90ZnT8fHqiiY8(Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;IIILcom/google/android/material/appbar/CollapsingToolbarLayout;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p6}, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;->lambda$initUi$0(IIILcom/google/android/material/appbar/CollapsingToolbarLayout;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$thvezI1_aBLUTqWkoV7VzyhDDK0(Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;->lambda$bindOption$6(Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmAppBarLayout(Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;)Lcom/google/android/material/appbar/AppBarLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mresetAppBarHeight(Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;Lcom/google/android/material/appbar/CollapsingToolbarLayout;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;->resetAppBarHeight(Lcom/google/android/material/appbar/CollapsingToolbarLayout;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 47
    invoke-direct {p0}, Lcom/android/launcher3/settings/SettingOptionsActivity;-><init>()V

    .line 55
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;->mInsets:Landroid/graphics/Rect;

    return-void
.end method

.method private static getHomeScreenStyleOption(Landroid/content/Context;IZ)Lcom/android/launcher3/settings/SettingOption;
    .locals 4

    .line 183
    new-instance p2, Lcom/android/launcher3/settings/SettingOption;

    invoke-direct {p2, p1}, Lcom/android/launcher3/settings/SettingOption;-><init>(I)V

    .line 184
    invoke-static {p1}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->isAppDrawerStyle(I)Z

    move-result p1

    .line 185
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.motorola.uxcore.OPEN_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 186
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isEldinSupport(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 187
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v0, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v3, 0x1

    :cond_0
    if-eqz p1, :cond_1

    .line 189
    sget p0, Lcom/android/launcher3/R$string;->home_screen_style_app_drawer:I

    goto :goto_0

    .line 190
    :cond_1
    sget p0, Lcom/android/launcher3/R$string;->home_screen_style_single_layer:I

    .line 188
    :goto_0
    invoke-virtual {p2, p0}, Lcom/android/launcher3/settings/SettingOption;->setTitleRes(I)V

    if-eqz p1, :cond_2

    .line 192
    sget p0, Lcom/android/launcher3/R$string;->home_screen_style_app_drawer_summary:I

    goto :goto_1

    .line 193
    :cond_2
    sget p0, Lcom/android/launcher3/R$string;->home_screen_style_single_layer_summary:I

    .line 191
    :goto_1
    invoke-virtual {p2, p0}, Lcom/android/launcher3/settings/SettingOption;->setSummaryRes(I)V

    if-eqz p1, :cond_4

    if-eqz v3, :cond_3

    goto :goto_2

    .line 196
    :cond_3
    const-string v1, "com.motorola.launcher3.ACTION_APP_DRAWER_STYLE_SETTINGS"

    goto :goto_2

    .line 197
    :cond_4
    const-string v1, "com.motorola.launcher3.ACTION_SINGLE_LAYER_STYLE_SETTINGS"

    :goto_2
    if-eqz p1, :cond_5

    .line 199
    sget p0, Lcom/android/launcher3/R$string;->home_screen_style_app_drawer_settings:I

    goto :goto_3

    .line 200
    :cond_5
    sget p0, Lcom/android/launcher3/R$string;->home_screen_style_single_layer_settings:I

    .line 194
    :goto_3
    invoke-virtual {p2, v1, p0}, Lcom/android/launcher3/settings/SettingOption;->setAdditionalSettingsAction(Ljava/lang/String;I)V

    if-eqz p1, :cond_6

    .line 202
    sget p0, Lcom/android/launcher3/R$raw;->home_screen_style_app_tray:I

    goto :goto_4

    .line 203
    :cond_6
    sget p0, Lcom/android/launcher3/R$raw;->home_screen_style_open:I

    .line 201
    :goto_4
    invoke-virtual {p2, p0}, Lcom/android/launcher3/settings/SettingOption;->setPreviewRes(I)V

    return-object p2
.end method

.method private getThemeColor(I)I
    .locals 2

    .line 321
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 322
    invoke-virtual {p0}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 323
    iget p0, v0, Landroid/util/TypedValue;->data:I

    return p0
.end method

.method private synthetic lambda$bindOption$2(Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;
    .locals 0

    .line 233
    sget p1, Lcom/android/launcher3/R$color;->icon_personalize_time:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getColor(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$bindOption$3(Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;
    .locals 0

    .line 235
    sget p1, Lcom/android/launcher3/R$color;->icon_personalize_screen:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getColor(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$bindOption$4(Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;
    .locals 0

    .line 237
    sget p1, Lcom/android/launcher3/R$color;->icon_personalize_icon:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getColor(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$bindOption$5(Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;
    .locals 0

    .line 239
    sget p1, Lcom/android/launcher3/R$color;->icon_personalize_icon:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getColor(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$bindOption$6(Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;
    .locals 0

    .line 241
    sget p1, Lcom/android/launcher3/R$color;->icon_personalize_icon:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getColor(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$bindOption$7(Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;
    .locals 0

    .line 243
    sget p1, Lcom/android/launcher3/R$color;->icon_personalize_icon:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getColor(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$bindOption$8(Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;
    .locals 0

    .line 245
    sget p1, Lcom/android/launcher3/R$color;->icon_personalize_icon:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getColor(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$bindOption$9(Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;
    .locals 0

    .line 247
    sget p1, Lcom/android/launcher3/R$color;->icon_personalize_icon:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getColor(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$initUi$0(IIILcom/google/android/material/appbar/CollapsingToolbarLayout;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 5

    .line 109
    iget-object v0, p0, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;->mInsets:Landroid/graphics/Rect;

    invoke-virtual {p6}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v1

    invoke-virtual {p6}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v2

    .line 110
    invoke-virtual {p6}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v3

    invoke-virtual {p6}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v4

    .line 109
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 112
    invoke-virtual {p6}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v0

    add-int/2addr p1, v0

    .line 113
    invoke-virtual {p6}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v0

    add-int/2addr p2, v0

    .line 114
    invoke-virtual {p6}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v0

    add-int/2addr p3, v0

    .line 115
    invoke-virtual {p5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    .line 111
    invoke-virtual {p5, p1, p2, p3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 116
    invoke-direct {p0, p4}, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;->resetAppBarHeight(Lcom/google/android/material/appbar/CollapsingToolbarLayout;)V

    .line 117
    invoke-virtual {p6}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method private resetAppBarHeight(Lcom/google/android/material/appbar/CollapsingToolbarLayout;)V
    .locals 4

    .line 155
    invoke-virtual {p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->getLineCount()I

    move-result v0

    .line 156
    invoke-virtual {p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->getExpandedTitleTextSize()F

    move-result v1

    invoke-static {v1}, Lcom/android/launcher3/Utilities;->calculateTextHeight(F)I

    move-result v1

    mul-int/2addr v0, v1

    .line 157
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/launcher3/R$dimen;->home_setting_tool_bar_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    .line 158
    invoke-static {v2}, Lcom/android/launcher3/Utilities;->dpToPx(F)I

    move-result v2

    add-int/2addr v1, v2

    .line 159
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/launcher3/R$dimen;->home_setting_main_page_padding:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 161
    iget-object v3, p0, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    add-int/2addr v0, v1

    .line 163
    invoke-virtual {p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->getExpandedTitleMarginTop()I

    move-result v1

    add-int/2addr v0, v1

    .line 164
    invoke-virtual {p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->getExpandedTitleMarginBottom()I

    move-result p1

    add-int/2addr v0, p1

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 165
    iget-object p1, p0, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;->mInsets:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, v2

    add-int/2addr v0, p1

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 166
    iget-object p0, p0, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private setUiForCheckedOption(Landroid/view/View;)V
    .locals 4

    .line 304
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/settings/SettingOption;

    if-nez v0, :cond_0

    return-void

    .line 306
    :cond_0
    sget v1, Lcom/android/launcher3/R$id;->preview_display:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 307
    sget v2, Lcom/android/launcher3/R$id;->preview_label:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const v2, 0x1010435

    .line 308
    invoke-direct {p0, v2}, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;->getThemeColor(I)I

    move-result v2

    .line 309
    sget v3, Lcom/android/launcher3/R$drawable;->setting_option_preview_border:I

    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 311
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 312
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v1, Lcom/android/launcher3/R$layout;->setting_item_description:I

    iget-object v2, p0, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;->mSettingItemLayout:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 314
    sget v1, Lcom/android/launcher3/R$id;->title:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/android/launcher3/settings/SettingOption;->getTitleRes()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 315
    sget v1, Lcom/android/launcher3/R$id;->summary:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/android/launcher3/settings/SettingOption;->getSummaryRes()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 316
    iget-object v0, p0, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;->mSettingItemLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 317
    iget-object p0, p0, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;->mSettingItemLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method protected bindOption(Landroid/view/View;)V
    .locals 6

    .line 227
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/settings/SettingOption;

    .line 228
    sget v1, Lcom/android/launcher3/R$id;->preview_label:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/android/launcher3/settings/SettingOption;->getTitleRes()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 229
    sget v1, Lcom/android/launcher3/R$id;->preview_display:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 230
    invoke-virtual {v0}, Lcom/android/launcher3/settings/SettingOption;->getPreviewRes()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    const/4 v2, -0x1

    .line 231
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 232
    new-instance v2, Lcom/airbnb/lottie/model/KeyPath;

    const-string v3, "time"

    const-string v4, "**"

    filled-new-array {v4, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/airbnb/lottie/model/KeyPath;-><init>([Ljava/lang/String;)V

    sget-object v3, Lcom/airbnb/lottie/LottieProperty;->COLOR:Ljava/lang/Integer;

    new-instance v5, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0}, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;)V

    invoke-virtual {v1, v2, v3, v5}, Lcom/airbnb/lottie/LottieAnimationView;->addValueCallback(Lcom/airbnb/lottie/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/value/SimpleLottieValueCallback;)V

    .line 234
    new-instance v2, Lcom/airbnb/lottie/model/KeyPath;

    const-string v5, "screen"

    filled-new-array {v4, v5, v4}, [Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Lcom/airbnb/lottie/model/KeyPath;-><init>([Ljava/lang/String;)V

    new-instance v5, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity$$ExternalSyntheticLambda1;

    invoke-direct {v5, p0}, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;)V

    invoke-virtual {v1, v2, v3, v5}, Lcom/airbnb/lottie/LottieAnimationView;->addValueCallback(Lcom/airbnb/lottie/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/value/SimpleLottieValueCallback;)V

    .line 236
    new-instance v2, Lcom/airbnb/lottie/model/KeyPath;

    const-string v5, "menu 2"

    filled-new-array {v4, v5, v4}, [Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Lcom/airbnb/lottie/model/KeyPath;-><init>([Ljava/lang/String;)V

    new-instance v5, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity$$ExternalSyntheticLambda2;

    invoke-direct {v5, p0}, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;)V

    invoke-virtual {v1, v2, v3, v5}, Lcom/airbnb/lottie/LottieAnimationView;->addValueCallback(Lcom/airbnb/lottie/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/value/SimpleLottieValueCallback;)V

    .line 238
    new-instance v2, Lcom/airbnb/lottie/model/KeyPath;

    const-string v5, "menu2"

    filled-new-array {v4, v5, v4}, [Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Lcom/airbnb/lottie/model/KeyPath;-><init>([Ljava/lang/String;)V

    new-instance v5, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity$$ExternalSyntheticLambda3;

    invoke-direct {v5, p0}, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;)V

    invoke-virtual {v1, v2, v3, v5}, Lcom/airbnb/lottie/LottieAnimationView;->addValueCallback(Lcom/airbnb/lottie/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/value/SimpleLottieValueCallback;)V

    .line 240
    new-instance v2, Lcom/airbnb/lottie/model/KeyPath;

    const-string v5, "menu"

    filled-new-array {v4, v5, v4}, [Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Lcom/airbnb/lottie/model/KeyPath;-><init>([Ljava/lang/String;)V

    new-instance v5, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity$$ExternalSyntheticLambda4;

    invoke-direct {v5, p0}, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity$$ExternalSyntheticLambda4;-><init>(Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;)V

    invoke-virtual {v1, v2, v3, v5}, Lcom/airbnb/lottie/LottieAnimationView;->addValueCallback(Lcom/airbnb/lottie/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/value/SimpleLottieValueCallback;)V

    .line 242
    new-instance v2, Lcom/airbnb/lottie/model/KeyPath;

    const-string v5, "menu9"

    filled-new-array {v4, v5, v4}, [Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Lcom/airbnb/lottie/model/KeyPath;-><init>([Ljava/lang/String;)V

    new-instance v5, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity$$ExternalSyntheticLambda5;

    invoke-direct {v5, p0}, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity$$ExternalSyntheticLambda5;-><init>(Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;)V

    invoke-virtual {v1, v2, v3, v5}, Lcom/airbnb/lottie/LottieAnimationView;->addValueCallback(Lcom/airbnb/lottie/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/value/SimpleLottieValueCallback;)V

    .line 244
    new-instance v2, Lcom/airbnb/lottie/model/KeyPath;

    const-string v5, "icon"

    filled-new-array {v4, v5, v4}, [Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Lcom/airbnb/lottie/model/KeyPath;-><init>([Ljava/lang/String;)V

    new-instance v5, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity$$ExternalSyntheticLambda6;

    invoke-direct {v5, p0}, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity$$ExternalSyntheticLambda6;-><init>(Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;)V

    invoke-virtual {v1, v2, v3, v5}, Lcom/airbnb/lottie/LottieAnimationView;->addValueCallback(Lcom/airbnb/lottie/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/value/SimpleLottieValueCallback;)V

    .line 246
    new-instance v2, Lcom/airbnb/lottie/model/KeyPath;

    const-string v5, "drawer 2"

    filled-new-array {v4, v5, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Lcom/airbnb/lottie/model/KeyPath;-><init>([Ljava/lang/String;)V

    new-instance v4, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity$$ExternalSyntheticLambda7;

    invoke-direct {v4, p0}, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity$$ExternalSyntheticLambda7;-><init>(Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/airbnb/lottie/LottieAnimationView;->addValueCallback(Lcom/airbnb/lottie/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/value/SimpleLottieValueCallback;)V

    .line 248
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 249
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 250
    invoke-virtual {v0}, Lcom/android/launcher3/settings/SettingOption;->getId()I

    move-result v0

    iget v1, p0, Lcom/android/launcher3/settings/SettingOptionsActivity;->mCheckedOptionId:I

    if-ne v0, v1, :cond_0

    .line 252
    invoke-direct {p0, p1}, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;->setUiForCheckedOption(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method protected bindSettingOption(Landroid/widget/LinearLayout;Lcom/android/launcher3/settings/SettingOption;I)V
    .locals 3

    .line 210
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$layout;->setting_preview_item:I

    const/4 v2, 0x0

    .line 211
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 212
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-lez p3, :cond_0

    .line 214
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/android/launcher3/R$dimen;->setting_option_preview_item_gap:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    .line 216
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p3, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 218
    invoke-virtual {p3, p2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 219
    invoke-virtual {p1, v0, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 221
    :cond_0
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 223
    :goto_0
    invoke-virtual {p0, v0}, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;->bindOption(Landroid/view/View;)V

    return-void
.end method

.method public getConfirmedDialogInfo(Landroid/view/View;Lcom/android/launcher3/settings/SettingOption;)Lcom/android/launcher3/settings/SettingOptionsActivity$ConfirmedDialogInfo;
    .locals 7

    .line 328
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 329
    invoke-virtual {p2}, Lcom/android/launcher3/settings/SettingOption;->getId()I

    move-result p1

    .line 330
    invoke-static {p0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->getHomeScreenStyle(Landroid/content/Context;)I

    move-result p2

    .line 331
    invoke-static {p2}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->isAppDrawerStyle(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 332
    invoke-static {p1}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->isSingleLayerStyle(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 333
    invoke-static {p0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->isHomeScreenStylePromptShown(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 334
    new-instance v1, Lcom/android/launcher3/settings/SettingOptionsActivity$ConfirmedDialogInfo;

    sget v2, Lcom/android/launcher3/R$string;->change_to_single_layer_style_title:I

    sget v3, Lcom/android/launcher3/R$string;->change_to_single_layer_style_prompt:I

    sget v5, Lcom/android/launcher3/R$string;->action_switch:I

    new-instance v6, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity$$ExternalSyntheticLambda10;

    invoke-direct {v6, p0}, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity$$ExternalSyntheticLambda10;-><init>(Landroid/content/Context;)V

    const/high16 v4, 0x1040000

    invoke-direct/range {v1 .. v6}, Lcom/android/launcher3/settings/SettingOptionsActivity$ConfirmedDialogInfo;-><init>(IIIILjava/lang/Runnable;)V

    return-object v1

    .line 342
    :cond_0
    invoke-static {p2}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->isSingleLayerStyle(I)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 343
    invoke-static {p1}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->isAppDrawerStyle(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 344
    invoke-static {p0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->isHomeScreenStylePromptShown(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 345
    new-instance v0, Lcom/android/launcher3/settings/SettingOptionsActivity$ConfirmedDialogInfo;

    sget v1, Lcom/android/launcher3/R$string;->change_to_app_tray_style_title:I

    sget v2, Lcom/android/launcher3/R$string;->change_to_app_tray_style_prompt:I

    sget v4, Lcom/android/launcher3/R$string;->action_switch:I

    new-instance v5, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity$$ExternalSyntheticLambda11;

    invoke-direct {v5, p0}, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity$$ExternalSyntheticLambda11;-><init>(Landroid/content/Context;)V

    const/high16 v3, 0x1040000

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/settings/SettingOptionsActivity$ConfirmedDialogInfo;-><init>(IIIILjava/lang/Runnable;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method protected getContentViewId()I
    .locals 0

    .line 89
    sget p0, Lcom/android/launcher3/R$layout;->activity_style_settings:I

    return p0
.end method

.method protected initCheckedOptionId(Landroid/content/Context;)I
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;->mCheckedHomeScreenStyle:Ljava/lang/Integer;

    if-nez v0, :cond_0

    .line 75
    invoke-static {p1}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->getHomeScreenStyle(Landroid/content/Context;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;->mCheckedHomeScreenStyle:Ljava/lang/Integer;

    .line 77
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;->mCheckedHomeScreenStyle:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method protected initSettingOptions()Ljava/util/List;
    .locals 3

    .line 170
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 171
    invoke-static {p0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->getHomeScreenStyleDefault(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x1

    .line 172
    invoke-static {p0, v1, v2}, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;->getHomeScreenStyleOption(Landroid/content/Context;IZ)Lcom/android/launcher3/settings/SettingOption;

    move-result-object v2

    .line 173
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    invoke-static {v1}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->getOtherHomeScreenStyle(I)I

    move-result v1

    const/4 v2, 0x0

    .line 175
    invoke-static {p0, v1, v2}, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;->getHomeScreenStyleOption(Landroid/content/Context;IZ)Lcom/android/launcher3/settings/SettingOption;

    move-result-object p0

    .line 176
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method protected initUi()V
    .locals 8

    .line 93
    sget v0, Lcom/android/launcher3/R$id;->action_bar:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Toolbar;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setActionBar(Landroid/widget/Toolbar;)V

    .line 94
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 95
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 98
    :cond_0
    sget v0, Lcom/android/launcher3/R$id;->collapsing_toolbar:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 99
    sget v0, Lcom/android/launcher3/R$id;->app_bar:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v0, p0, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    .line 100
    sget v0, Lcom/android/launcher3/R$id;->preview_layout:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/android/launcher3/settings/SettingOptionsActivity;->mPreviewLayout:Landroid/widget/LinearLayout;

    .line 101
    sget v0, Lcom/android/launcher3/R$id;->setting_item_layout:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;->mSettingItemLayout:Landroid/widget/LinearLayout;

    .line 102
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    sget v0, Lcom/android/launcher3/R$id;->root_view:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 105
    iget-object v1, p0, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result v3

    .line 106
    iget-object v1, p0, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getPaddingRight()I

    move-result v5

    .line 107
    iget-object v1, p0, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getPaddingTop()I

    move-result v4

    .line 108
    iget-object v7, p0, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    new-instance v1, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity$$ExternalSyntheticLambda8;

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity$$ExternalSyntheticLambda8;-><init>(Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;IIILcom/google/android/material/appbar/CollapsingToolbarLayout;)V

    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 119
    iget-object p0, v2, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    new-instance v1, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity$1;

    invoke-direct {v1, v2, v6}, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity$1;-><init>(Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;Lcom/google/android/material/appbar/CollapsingToolbarLayout;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 128
    iget-object p0, v2, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result p0

    .line 129
    iget-object v1, v2, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getPaddingRight()I

    move-result v1

    .line 130
    iget-object v3, v2, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    move-result v3

    .line 131
    new-instance v4, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity$$ExternalSyntheticLambda9;

    invoke-direct {v4, p0, v1, v3}, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity$$ExternalSyntheticLambda9;-><init>(III)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 139
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 140
    invoke-static {v2}, Lcom/android/launcher3/util/DisplayController$Info;->isTablet(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v1

    if-nez v1, :cond_1

    .line 141
    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Utilities;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    const v3, 0x3f475f70    # 0.7788f

    mul-float/2addr v3, v1

    float-to-int v3, v3

    .line 142
    iput v3, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/16 v3, 0x31

    .line 143
    iput v3, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->gravity:I

    .line 144
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    sget v0, Lcom/android/launcher3/R$color;->home_settings_bg:I

    invoke-virtual {v2, v0}, Landroid/app/Activity;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const p0, 0x3e628240    # 0.22119999f

    mul-float/2addr v1, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr v1, p0

    .line 147
    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/launcher3/R$dimen;->collapsing_toolbar_expanded_title_margin_start:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    add-float/2addr v1, p0

    float-to-int p0, v1

    .line 149
    invoke-virtual {v6, p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setExpandedTitleMarginStart(I)V

    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 259
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/android/launcher3/R$id;->preview_display:I

    if-ne v0, v1, :cond_0

    .line 260
    sget v0, Lcom/android/launcher3/R$id;->setting_option:I

    invoke-static {p1, v0}, Lcom/android/launcher3/Utilities;->findParentById(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object p1

    .line 261
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/settings/SettingOption;

    .line 262
    invoke-virtual {p1}, Lcom/android/launcher3/settings/SettingOption;->getId()I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/settings/SettingOptionsActivity;->mCheckedOptionId:I

    .line 263
    invoke-virtual {p0}, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;->refreshCheckingState()V

    .line 264
    invoke-virtual {p0, p1}, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;->onClickOption(Lcom/android/launcher3/settings/SettingOption;)V

    return-void

    .line 265
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/android/launcher3/R$id;->setting_item_layout:I

    if-ne p1, v0, :cond_3

    const/4 p1, 0x0

    .line 266
    :goto_0
    iget-object v0, p0, Lcom/android/launcher3/settings/SettingOptionsActivity;->mPreviewLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_2

    .line 267
    iget-object v0, p0, Lcom/android/launcher3/settings/SettingOptionsActivity;->mPreviewLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 268
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/settings/SettingOption;

    .line 269
    invoke-virtual {v1}, Lcom/android/launcher3/settings/SettingOption;->getId()I

    move-result v1

    iget v2, p0, Lcom/android/launcher3/settings/SettingOptionsActivity;->mCheckedOptionId:I

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    .line 275
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/settings/SettingOption;

    .line 276
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/android/launcher3/settings/SettingOption;->getAdditionalSettingsAction()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 277
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_3
    return-void
.end method

.method protected onClickOption(Lcom/android/launcher3/settings/SettingOption;)V
    .locals 1

    .line 283
    invoke-virtual {p1}, Lcom/android/launcher3/settings/SettingOption;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;->mCheckedHomeScreenStyle:Ljava/lang/Integer;

    .line 284
    const-string v0, "Save homeScreenStyle: "

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 285
    iget-object p1, p0, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;->mCheckedHomeScreenStyle:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->saveHomeScreenStyle(Landroid/content/Context;I)V

    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 59
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 60
    const-string v0, "checked_home_screen_style"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 61
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;->mCheckedHomeScreenStyle:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 82
    invoke-super {p0}, Lcom/android/launcher3/settings/SettingOptionsActivity;->onResume()V

    .line 83
    invoke-static {}, Lcom/android/launcher3/settings/EasyModeHelper;->isEasyModeEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 84
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 67
    iget-object v0, p0, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;->mCheckedHomeScreenStyle:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 68
    const-string v1, "checked_home_screen_style"

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 70
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method protected refreshCheckingState()V
    .locals 4

    const/4 v0, 0x0

    .line 289
    :goto_0
    iget-object v1, p0, Lcom/android/launcher3/settings/SettingOptionsActivity;->mPreviewLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 290
    iget-object v1, p0, Lcom/android/launcher3/settings/SettingOptionsActivity;->mPreviewLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 291
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/settings/SettingOption;

    .line 292
    invoke-virtual {v2}, Lcom/android/launcher3/settings/SettingOption;->getId()I

    move-result v2

    iget v3, p0, Lcom/android/launcher3/settings/SettingOptionsActivity;->mCheckedOptionId:I

    if-ne v2, v3, :cond_0

    .line 294
    invoke-direct {p0, v1}, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;->setUiForCheckedOption(Landroid/view/View;)V

    goto :goto_1

    .line 296
    :cond_0
    sget v2, Lcom/android/launcher3/R$id;->preview_display:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 297
    sget v2, Lcom/android/launcher3/R$id;->preview_label:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 298
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/launcher3/R$color;->setting_option_preview_label:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 297
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
