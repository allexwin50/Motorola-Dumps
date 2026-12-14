.class public Lcom/android/launcher3/settings/SettingsActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SettingsActivity.java"

# interfaces
.implements Landroidx/preference/PreferenceFragmentCompat$OnPreferenceStartFragmentCallback;
.implements Landroidx/preference/PreferenceFragmentCompat$OnPreferenceStartScreenCallback;
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# static fields
.field static final EXTRA_FRAGMENT:Ljava/lang/String; = ":settings:fragment"

.field static final EXTRA_FRAGMENT_ARGS:Ljava/lang/String; = ":settings:fragment_args"

.field private static final VALID_PREFERENCE_FRAGMENTS:Ljava/util/List;


# instance fields
.field private mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

.field private mDivider:Landroid/view/View;

.field private final mInsets:Landroid/graphics/Rect;


# direct methods
.method public static synthetic $r8$lambda$RkbkaI2UJpG1Twl5VeRwXKnVs3A(Lcom/android/launcher3/settings/SettingsActivity;IIIILcom/google/android/material/appbar/CollapsingToolbarLayout;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p7}, Lcom/android/launcher3/settings/SettingsActivity;->lambda$onCreate$1(IIIILcom/google/android/material/appbar/CollapsingToolbarLayout;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_xaqC34nPYgjo0h2ehFS_99yRTs(Lcom/android/launcher3/settings/SettingsActivity;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/settings/SettingsActivity;->lambda$onCreate$0(Lcom/google/android/material/appbar/AppBarLayout;I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmAppBarLayout(Lcom/android/launcher3/settings/SettingsActivity;)Lcom/google/android/material/appbar/AppBarLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/settings/SettingsActivity;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mresetAppBarHeight(Lcom/android/launcher3/settings/SettingsActivity;Lcom/google/android/material/appbar/CollapsingToolbarLayout;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/settings/SettingsActivity;->resetAppBarHeight(Lcom/google/android/material/appbar/CollapsingToolbarLayout;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 145
    sget-boolean v0, Lcom/android/launcher3/Utilities;->IS_DEBUG_DEVICE:Z

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    .line 146
    :cond_0
    const-class v0, Lcom/android/launcher3/uioverrides/flags/DeveloperOptionsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    sput-object v0, Lcom/android/launcher3/settings/SettingsActivity;->VALID_PREFERENCE_FRAGMENTS:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 134
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 168
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/settings/SettingsActivity;->mInsets:Landroid/graphics/Rect;

    return-void
.end method

.method private disableCollapsingToolbarLayoutScrollingBehavior()V
    .locals 2

    .line 287
    new-instance v0, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    invoke-direct {v0}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;-><init>()V

    .line 288
    new-instance v1, Lcom/android/launcher3/settings/SettingsActivity$2;

    invoke-direct {v1, p0}, Lcom/android/launcher3/settings/SettingsActivity$2;-><init>(Lcom/android/launcher3/settings/SettingsActivity;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->setDragCallback(Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$BaseDragCallback;)V

    .line 294
    sget v1, Lcom/android/launcher3/R$id;->app_bar:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 295
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    if-eqz v1, :cond_0

    .line 296
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    invoke-virtual {p0, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->setBehavior(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    :cond_0
    return-void
.end method

.method private getPreferenceFragment()Ljava/lang/String;
    .locals 2

    .line 322
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, ":settings:fragment"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 323
    sget v1, Lcom/android/launcher3/R$string;->settings_fragment_name:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 325
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p0

    .line 327
    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lcom/android/launcher3/settings/SettingsActivity;->VALID_PREFERENCE_FRAGMENTS:Ljava/util/List;

    .line 328
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    .line 329
    :cond_1
    const-string p0, "Invalid fragment for this activity: "

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline2;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method private initWindowParam(Landroid/view/Window;)V
    .locals 1

    const/high16 v0, -0x80000000

    .line 301
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    const/high16 v0, 0x4000000

    .line 302
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 303
    new-instance p1, Lcom/android/launcher3/settings/WindowPreferencesManager;

    invoke-direct {p1, p0}, Lcom/android/launcher3/settings/WindowPreferencesManager;-><init>(Landroid/content/Context;)V

    .line 304
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/launcher3/settings/WindowPreferencesManager;->applyEdgeToEdgePreference(Landroid/view/Window;)V

    return-void
.end method

.method private synthetic lambda$onCreate$0(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    .line 199
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget-object p2, p0, Lcom/android/launcher3/settings/SettingsActivity;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result p2

    .line 202
    iget-object p0, p0, Lcom/android/launcher3/settings/SettingsActivity;->mDivider:Landroid/view/View;

    if-lt p1, p2, :cond_0

    const/4 p1, 0x0

    .line 200
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/16 p1, 0x8

    .line 202
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private synthetic lambda$onCreate$1(IIIILcom/google/android/material/appbar/CollapsingToolbarLayout;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 5

    .line 219
    iget-object v0, p0, Lcom/android/launcher3/settings/SettingsActivity;->mInsets:Landroid/graphics/Rect;

    invoke-virtual {p7}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v1

    invoke-virtual {p7}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v2

    .line 220
    invoke-virtual {p7}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v3

    invoke-virtual {p7}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v4

    .line 219
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 222
    invoke-virtual {p7}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v0

    add-int/2addr p1, v0

    .line 223
    invoke-virtual {p7}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v0

    add-int/2addr p2, v0

    .line 224
    invoke-virtual {p7}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v0

    add-int/2addr p3, v0

    .line 221
    invoke-virtual {p6, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 226
    invoke-direct {p0, p5}, Lcom/android/launcher3/settings/SettingsActivity;->resetAppBarHeight(Lcom/google/android/material/appbar/CollapsingToolbarLayout;)V

    .line 227
    invoke-virtual {p7}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method private resetAppBarHeight(Lcom/google/android/material/appbar/CollapsingToolbarLayout;)V
    .locals 4

    .line 404
    invoke-virtual {p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->getLineCount()I

    move-result v0

    .line 405
    invoke-virtual {p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->getExpandedTitleTextSize()F

    move-result v1

    invoke-static {v1}, Lcom/android/launcher3/Utilities;->calculateTextHeight(F)I

    move-result v1

    mul-int/2addr v0, v1

    .line 406
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/launcher3/R$dimen;->home_setting_tool_bar_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    .line 407
    invoke-static {v2}, Lcom/android/launcher3/Utilities;->dpToPx(F)I

    move-result v2

    add-int/2addr v1, v2

    .line 408
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/launcher3/R$dimen;->home_setting_main_page_padding:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 410
    iget-object v3, p0, Lcom/android/launcher3/settings/SettingsActivity;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    add-int/2addr v0, v1

    .line 412
    invoke-virtual {p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->getExpandedTitleMarginTop()I

    move-result v1

    add-int/2addr v0, v1

    .line 413
    invoke-virtual {p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->getExpandedTitleMarginBottom()I

    move-result p1

    add-int/2addr v0, p1

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 414
    iget-object p1, p0, Lcom/android/launcher3/settings/SettingsActivity;->mInsets:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, v2

    add-int/2addr v0, p1

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 415
    iget-object p0, p0, Lcom/android/launcher3/settings/SettingsActivity;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private startPreference(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Z
    .locals 3

    .line 362
    sget-boolean v0, Lcom/android/launcher3/Utilities;->ATLEAST_P:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 367
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 368
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragmentFactory()Landroidx/fragment/app/FragmentFactory;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Landroidx/fragment/app/FragmentFactory;->instantiate(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    .line 369
    instance-of v2, v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v2, :cond_1

    .line 370
    invoke-virtual {v1, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 371
    check-cast v1, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v1, v0, p3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    .line 373
    :cond_1
    new-instance p3, Landroid/content/Intent;

    const-class v0, Lcom/android/launcher3/settings/SettingsActivity;

    invoke-direct {p3, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, ":settings:fragment"

    .line 374
    invoke-virtual {p3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p3, ":settings:fragment_args"

    .line 375
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    .line 373
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 272
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 273
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    sget v0, Lcom/android/launcher3/R$id;->content_frame:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    .line 274
    instance-of v0, p0, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;

    if-eqz p3, :cond_0

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    .line 276
    const-string p1, "pref_key"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 277
    const-string p2, "pref_value"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 278
    const-string p3, "key: "

    const-string/jumbo v0, "value: "

    filled-new-array {p3, p1, v0, p2}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 279
    invoke-virtual {p0, p1}, Lcom/android/launcher3/settings/SettingsActivity$LauncherSettingsFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    check-cast p0, Landroidx/preference/ListPreference;

    if-eqz p0, :cond_0

    .line 280
    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 281
    invoke-virtual {p0, p2}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 172
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 173
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 174
    invoke-direct {p0, v0}, Lcom/android/launcher3/settings/SettingsActivity;->initWindowParam(Landroid/view/Window;)V

    .line 175
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 177
    invoke-static {p0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->isAppDrawerSettings(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 178
    sget v1, Lcom/android/launcher3/R$layout;->appdrawable_settings_activity:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 179
    sget v1, Lcom/android/launcher3/R$id;->collapsing_toolbar:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 180
    sget v2, Lcom/android/launcher3/R$string;->home_screen_style_app_drawer_settings:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    :goto_0
    move-object v8, v1

    goto :goto_1

    .line 182
    :cond_0
    sget v1, Lcom/android/launcher3/R$layout;->settings_activity:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 183
    sget v1, Lcom/android/launcher3/R$id;->collapsing_toolbar:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 184
    invoke-direct {p0}, Lcom/android/launcher3/settings/SettingsActivity;->disableCollapsingToolbarLayoutScrollingBehavior()V

    goto :goto_0

    .line 187
    :goto_1
    invoke-static {}, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 188
    sget-object v1, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    .line 189
    invoke-virtual {v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->getNoCreate()Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v1

    check-cast v1, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;

    invoke-virtual {v1}, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->getFcntHomeSettingsController()Lcom/fcnt/mobile_phone/arrowshome/settings/ArrowsHomeSettingsController;

    .line 195
    :cond_1
    sget v1, Lcom/android/launcher3/R$id;->collapsing_toolbar:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 196
    sget v2, Lcom/android/launcher3/R$id;->app_bar:I

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v2, p0, Lcom/android/launcher3/settings/SettingsActivity;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    .line 197
    sget v2, Lcom/android/launcher3/R$id;->divider:I

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/android/launcher3/settings/SettingsActivity;->mDivider:Landroid/view/View;

    .line 198
    iget-object v2, p0, Lcom/android/launcher3/settings/SettingsActivity;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    new-instance v3, Lcom/android/launcher3/settings/SettingsActivity$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/android/launcher3/settings/SettingsActivity$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/settings/SettingsActivity;)V

    invoke-virtual {v2, v3}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    .line 205
    iget-object v2, p0, Lcom/android/launcher3/settings/SettingsActivity;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v3, Lcom/android/launcher3/settings/SettingsActivity$1;

    invoke-direct {v3, p0, v8}, Lcom/android/launcher3/settings/SettingsActivity$1;-><init>(Lcom/android/launcher3/settings/SettingsActivity;Lcom/google/android/material/appbar/CollapsingToolbarLayout;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 214
    iget-object v2, p0, Lcom/android/launcher3/settings/SettingsActivity;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result v4

    .line 215
    iget-object v2, p0, Lcom/android/launcher3/settings/SettingsActivity;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getPaddingRight()I

    move-result v6

    .line 216
    iget-object v2, p0, Lcom/android/launcher3/settings/SettingsActivity;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getPaddingTop()I

    move-result v5

    .line 217
    iget-object v2, p0, Lcom/android/launcher3/settings/SettingsActivity;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    move-result v7

    .line 218
    iget-object v9, p0, Lcom/android/launcher3/settings/SettingsActivity;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    new-instance v2, Lcom/android/launcher3/settings/SettingsActivity$$ExternalSyntheticLambda1;

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lcom/android/launcher3/settings/SettingsActivity$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/settings/SettingsActivity;IIIILcom/google/android/material/appbar/CollapsingToolbarLayout;)V

    invoke-virtual {v9, v2}, Landroid/widget/LinearLayout;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 229
    sget p0, Lcom/android/launcher3/R$id;->content_frame:I

    invoke-virtual {v3, p0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    .line 231
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 232
    invoke-static {v3}, Lcom/android/launcher3/util/DisplayController$Info;->isTablet(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v4

    if-nez v4, :cond_2

    .line 233
    invoke-virtual {v3}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/android/launcher3/Utilities;->getScreenWidth(Landroid/content/Context;)I

    move-result v4

    int-to-float v4, v4

    const v5, 0x3f475f70    # 0.7788f

    mul-float/2addr v5, v4

    float-to-int v5, v5

    .line 234
    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/16 v5, 0x31

    .line 235
    iput v5, v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->gravity:I

    .line 236
    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p0, 0x3e628240    # 0.22119999f

    mul-float/2addr v4, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr v4, p0

    .line 238
    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v2, Lcom/android/launcher3/R$dimen;->collapsing_toolbar_expanded_title_margin_start:I

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    add-float/2addr v4, p0

    float-to-int p0, v4

    .line 240
    invoke-virtual {v1, p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setExpandedTitleMarginStart(I)V

    .line 243
    :cond_2
    sget p0, Lcom/android/launcher3/R$id;->action_bar:I

    invoke-virtual {v3, p0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v3, p0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 244
    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 245
    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    :cond_3
    if-nez p1, :cond_6

    .line 249
    const-string p0, ":settings:fragment_args"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_4

    .line 251
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 254
    :cond_4
    const-string p1, ":settings:fragment_args_key"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 255
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 256
    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    :cond_5
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    .line 260
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->getFragmentFactory()Landroidx/fragment/app/FragmentFactory;

    move-result-object v0

    invoke-virtual {v3}, Landroid/app/Activity;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    .line 261
    invoke-direct {v3}, Lcom/android/launcher3/settings/SettingsActivity;->getPreferenceFragment()Ljava/lang/String;

    move-result-object v2

    .line 260
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentFactory;->instantiate(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 262
    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 264
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    sget p1, Lcom/android/launcher3/R$id;->content_frame:I

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 266
    :cond_6
    invoke-virtual {v3}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 267
    invoke-interface {p0, v3}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1058
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 1059
    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 395
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    .line 396
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const/4 p0, 0x1

    return p0

    .line 399
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onPreferenceStartFragment(Landroidx/preference/PreferenceFragmentCompat;Landroidx/preference/Preference;)Z
    .locals 1

    .line 383
    invoke-virtual {p2}, Landroidx/preference/Preference;->getFragment()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p2}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, Lcom/android/launcher3/settings/SettingsActivity;->startPreference(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public onPreferenceStartScreen(Landroidx/preference/PreferenceFragmentCompat;Landroidx/preference/PreferenceScreen;)Z
    .locals 2

    .line 388
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 389
    const-string v0, "androidx.preference.PreferenceFragmentCompat.PREFERENCE_ROOT"

    invoke-virtual {p2}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    sget v0, Lcom/android/launcher3/R$string;->settings_fragment_name:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, v0, p1, p2}, Lcom/android/launcher3/settings/SettingsActivity;->startPreference(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 5

    .line 338
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 341
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "pref_add_icon_to_home"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "pref_global_search"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    goto :goto_0

    :sswitch_1
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move v4, v3

    goto :goto_0

    :sswitch_2
    const-string v0, "pref_lock_layout"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move v4, v2

    :goto_0
    packed-switch v4, :pswitch_data_0

    :goto_1
    return-void

    .line 343
    :pswitch_0
    invoke-interface {p1, p2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p0, p1}, Lcom/android/launcher3/Utilities;->putGlobalSearchValue(Landroid/content/Context;Z)V

    return-void

    .line 346
    :pswitch_1
    sget-object p1, Lcom/android/launcher3/config/AllAppsOverlayConfigHelper;->Companion:Lcom/android/launcher3/config/AllAppsOverlayConfigHelper$Companion;

    new-array p2, v3, [Landroid/util/Pair;

    new-instance v0, Landroid/util/Pair;

    .line 348
    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 349
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->getAddIconPreferenceDefaultValue(Landroid/content/Context;)Z

    move-result v4

    .line 348
    invoke-interface {v3, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v3, "add_app_icons_to_home_screen"

    invoke-direct {v0, v3, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, p2, v2

    .line 346
    invoke-virtual {p1, p0, p2}, Lcom/android/launcher3/config/AllAppsOverlayConfigHelper$Companion;->notifyConfigChanged(Landroid/content/Context;[Landroid/util/Pair;)V

    return-void

    .line 352
    :pswitch_2
    sget-object p1, Lcom/android/launcher3/config/AllAppsOverlayConfigHelper;->Companion:Lcom/android/launcher3/config/AllAppsOverlayConfigHelper$Companion;

    new-array p2, v3, [Landroid/util/Pair;

    new-instance v0, Landroid/util/Pair;

    .line 354
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isLockLayoutEnabled(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v3, "lock_home_screen_layout"

    invoke-direct {v0, v3, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, p2, v2

    .line 352
    invoke-virtual {p1, p0, p2}, Lcom/android/launcher3/config/AllAppsOverlayConfigHelper$Companion;->notifyConfigChanged(Landroid/content/Context;[Landroid/util/Pair;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6fa4ff5e -> :sswitch_2
        0x2e177d7 -> :sswitch_1
        0x3e060ca8 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
