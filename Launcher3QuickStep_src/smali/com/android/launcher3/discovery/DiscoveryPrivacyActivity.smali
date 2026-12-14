.class public Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "DiscoveryPrivacyActivity.java"


# instance fields
.field private mAccessDataCheckBox:Landroidx/appcompat/widget/AppCompatCheckBox;

.field private mEnableBranchCheckBox:Landroidx/appcompat/widget/AppCompatCheckBox;

.field private mGif:Lcom/airbnb/lottie/LottieAnimationView;

.field private mLink:Landroid/widget/TextView;

.field private mTurnOn:Landroid/widget/Button;


# direct methods
.method public static synthetic $r8$lambda$1ultLB2XKfJEuAn9gPHBmNjbu18(Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;->lambda$setAnimationColor$4(Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$63DyGqdTWaa0vph45imYtfX7AW0(Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;->lambda$setAnimationColor$6(Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JVZ9jAWBuKbmpFh6-YJ5B9r1kZ4(Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;->lambda$onCreate$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LqAz1E_cm7QaquBBnpmcGWEAqtU(Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;->lambda$onCreate$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$M-0invGhFLRCycZ6rDa9C3f8OuM(Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;->lambda$setAnimationColor$7(Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Rwn9AX5J_gvfwLtnbqNSlK0XWEI(Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;->lambda$setAnimationColor$8(Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kpCFSGQBRSbl5yEJA6VVVwsnsMc(Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;->lambda$setAnimationColor$5(Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nPJGV3uZ_Rf664-s1rMQ8jEqXiE(Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;->lambda$onCreate$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$waN8KCodavTqS0AQMsJBBkXEjUM(Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;->lambda$onCreate$0(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method private autoFinish()V
    .locals 4

    .line 161
    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 162
    const-string v1, "pref_dis_enable_branch"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 163
    const-string v1, "pref_dis_disable_branch_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 164
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 165
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private getSystemUiFlags()I
    .locals 1

    .line 82
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    .line 83
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isDarkTheme(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    and-int/lit16 p0, v0, -0x2011

    return p0

    :cond_0
    or-int/lit16 p0, v0, 0x2010

    return p0
.end method

.method private synthetic lambda$onCreate$0(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;->mTurnOn:Landroid/widget/Button;

    invoke-virtual {p0, p2}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method private synthetic lambda$onCreate$1(Landroid/view/View;)V
    .locals 0

    .line 63
    invoke-virtual {p0}, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;->onContinue()V

    return-void
.end method

.method private synthetic lambda$onCreate$2(Landroid/view/View;)V
    .locals 0

    .line 64
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private synthetic lambda$onCreate$3(Landroid/view/View;)V
    .locals 0

    .line 65
    invoke-direct {p0}, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;->autoFinish()V

    return-void
.end method

.method private synthetic lambda$setAnimationColor$4(Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;
    .locals 0

    const p1, 0x106003e

    .line 70
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getColor(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$setAnimationColor$5(Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;
    .locals 0

    const p1, 0x106003e

    .line 72
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getColor(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$setAnimationColor$6(Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;
    .locals 0

    const p1, 0x106003a

    .line 74
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getColor(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$setAnimationColor$7(Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;
    .locals 0

    const p1, 0x1060049

    .line 76
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getColor(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$setAnimationColor$8(Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;
    .locals 0

    const p1, 0x106003c

    .line 78
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getColor(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private loadUrl(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private setAnimationColor()V
    .locals 7

    .line 69
    iget-object v0, p0, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;->mGif:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v1, Lcom/airbnb/lottie/model/KeyPath;

    const-string v2, "Rectangle 14"

    const-string v3, "**"

    filled-new-array {v3, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/airbnb/lottie/model/KeyPath;-><init>([Ljava/lang/String;)V

    sget-object v2, Lcom/airbnb/lottie/LottieProperty;->COLOR:Ljava/lang/Integer;

    new-instance v4, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0}, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity$$ExternalSyntheticLambda4;-><init>(Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;)V

    invoke-virtual {v0, v1, v2, v4}, Lcom/airbnb/lottie/LottieAnimationView;->addValueCallback(Lcom/airbnb/lottie/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/value/SimpleLottieValueCallback;)V

    .line 71
    iget-object v0, p0, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;->mGif:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v1, Lcom/airbnb/lottie/model/KeyPath;

    const-string v4, "search"

    const-string v5, "stroke"

    const-string v6, "select"

    filled-new-array {v6, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Lcom/airbnb/lottie/model/KeyPath;-><init>([Ljava/lang/String;)V

    new-instance v4, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity$$ExternalSyntheticLambda5;

    invoke-direct {v4, p0}, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity$$ExternalSyntheticLambda5;-><init>(Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;)V

    invoke-virtual {v0, v1, v2, v4}, Lcom/airbnb/lottie/LottieAnimationView;->addValueCallback(Lcom/airbnb/lottie/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/value/SimpleLottieValueCallback;)V

    .line 73
    iget-object v0, p0, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;->mGif:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v1, Lcom/airbnb/lottie/model/KeyPath;

    const-string v4, "screen"

    filled-new-array {v3, v4, v3}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Lcom/airbnb/lottie/model/KeyPath;-><init>([Ljava/lang/String;)V

    new-instance v4, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity$$ExternalSyntheticLambda6;

    invoke-direct {v4, p0}, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity$$ExternalSyntheticLambda6;-><init>(Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;)V

    invoke-virtual {v0, v1, v2, v4}, Lcom/airbnb/lottie/LottieAnimationView;->addValueCallback(Lcom/airbnb/lottie/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/value/SimpleLottieValueCallback;)V

    .line 75
    iget-object v0, p0, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;->mGif:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v1, Lcom/airbnb/lottie/model/KeyPath;

    const-string v4, "element"

    filled-new-array {v3, v4, v3}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Lcom/airbnb/lottie/model/KeyPath;-><init>([Ljava/lang/String;)V

    new-instance v4, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity$$ExternalSyntheticLambda7;

    invoke-direct {v4, p0}, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity$$ExternalSyntheticLambda7;-><init>(Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;)V

    invoke-virtual {v0, v1, v2, v4}, Lcom/airbnb/lottie/LottieAnimationView;->addValueCallback(Lcom/airbnb/lottie/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/value/SimpleLottieValueCallback;)V

    .line 77
    iget-object v0, p0, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;->mGif:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v1, Lcom/airbnb/lottie/model/KeyPath;

    const-string v4, "icon"

    filled-new-array {v3, v4, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/airbnb/lottie/model/KeyPath;-><init>([Ljava/lang/String;)V

    new-instance v3, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity$$ExternalSyntheticLambda8;

    invoke-direct {v3, p0}, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity$$ExternalSyntheticLambda8;-><init>(Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->addValueCallback(Lcom/airbnb/lottie/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/value/SimpleLottieValueCallback;)V

    return-void
.end method

.method private setLinkText()V
    .locals 5

    .line 94
    sget v0, Lcom/android/launcher3/R$string;->discovery_privacy_link_terms:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 95
    sget v1, Lcom/android/launcher3/R$string;->discovery_privacy_link_privacy:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 96
    new-instance v2, Landroid/text/SpannableString;

    sget v3, Lcom/android/launcher3/R$string;->discovery_privacy_understand:I

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    .line 98
    invoke-virtual {p0, v2, v0, v3}, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;->matchText(Landroid/text/SpannableString;Ljava/lang/String;Z)Landroid/text/SpannableString;

    move-result-object v0

    .line 99
    iget-object v2, p0, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;->mLink:Landroid/widget/TextView;

    const/4 v3, 0x1

    invoke-virtual {p0, v0, v1, v3}, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;->matchText(Landroid/text/SpannableString;Ljava/lang/String;Z)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    iget-object v0, p0, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;->mLink:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 101
    iget-object v0, p0, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;->mLink:Landroid/widget/TextView;

    const v1, 0x106000d

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setHighlightColor(I)V

    return-void
.end method


# virtual methods
.method public goPrivacy()V
    .locals 1

    .line 137
    const-string v0, "https://legal.poweredbybranch.com/#disco-privacypolicy"

    invoke-direct {p0, v0}, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public goTerms()V
    .locals 1

    .line 133
    const-string v0, "https://legal.poweredbybranch.com/#disco-ts-cs"

    invoke-direct {p0, v0}, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public matchText(Landroid/text/SpannableString;Ljava/lang/String;Z)Landroid/text/SpannableString;
    .locals 4

    .line 105
    invoke-virtual {p1}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 107
    new-instance v1, Landroid/text/style/UnderlineSpan;

    invoke-direct {v1}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v0

    const/16 v3, 0x21

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 109
    new-instance v1, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity$1;

    invoke-direct {v1, p0, p3}, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity$1;-><init>(Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;Z)V

    .line 119
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    add-int/2addr p3, v0

    invoke-virtual {p1, v1, v0, p3, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 120
    new-instance p3, Landroid/text/style/ForegroundColorSpan;

    sget v1, Lcom/android/launcher3/R$color;->discovery_privacy_btn:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getColor(I)I

    move-result p0

    invoke-direct {p3, p0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 121
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    add-int/2addr p0, v0

    .line 120
    invoke-virtual {p1, p3, v0, p0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-object p1
.end method

.method public onBackPressed()V
    .locals 0

    .line 157
    invoke-direct {p0}, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;->autoFinish()V

    return-void
.end method

.method public onContinue()V
    .locals 4

    .line 141
    invoke-static {p0}, Lcom/android/launcher3/discovery/DiscoveryViewModel;->clientInit(Landroid/content/Context;)V

    .line 142
    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 143
    const-string v1, "pref_dis_enable_branch"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 144
    const-string v1, "pref_dis_disable_branch_time"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 145
    const-string v1, "pref_dis_dismiss_card_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 146
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 147
    invoke-static {}, Lcom/android/launcher3/Utilities;->getLauncher()Lcom/android/launcher3/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 149
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v1

    sget v2, Lcom/android/launcher3/R$id;->branch_box:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 150
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->showPersonalizeDialog()V

    .line 152
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 42
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 43
    sget p1, Lcom/android/launcher3/R$layout;->discovery_privacy_dialog:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0}, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;->getSystemUiFlags()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 47
    sget p1, Lcom/android/launcher3/R$id;->gif:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p1, p0, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;->mGif:Lcom/airbnb/lottie/LottieAnimationView;

    .line 48
    sget v0, Lcom/android/launcher3/R$raw;->branch_search:I

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 49
    iget-object p1, p0, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;->mGif:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->loop(Z)V

    .line 50
    invoke-direct {p0}, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;->setAnimationColor()V

    .line 51
    iget-object p1, p0, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;->mGif:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 53
    sget p1, Lcom/android/launcher3/R$id;->enable_access_data_checkbox:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatCheckBox;

    iput-object p1, p0, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;->mAccessDataCheckBox:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 54
    sget p1, Lcom/android/launcher3/R$id;->enable_branch_checkbox:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatCheckBox;

    iput-object p1, p0, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;->mEnableBranchCheckBox:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 55
    sget p1, Lcom/android/launcher3/R$id;->link:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;->mLink:Landroid/widget/TextView;

    .line 56
    sget p1, Lcom/android/launcher3/R$id;->turn_on:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;->mTurnOn:Landroid/widget/Button;

    .line 57
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/android/launcher3/R$bool;->branch_search_checkbox_on:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/android/launcher3/discovery/BranchUtils;->channelIds:Ljava/util/List;

    .line 58
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->getChannelId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 59
    :goto_0
    iget-object p1, p0, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;->mAccessDataCheckBox:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 60
    iget-object p1, p0, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;->mEnableBranchCheckBox:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 61
    invoke-direct {p0}, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;->setLinkText()V

    .line 62
    iget-object p1, p0, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;->mEnableBranchCheckBox:Landroidx/appcompat/widget/AppCompatCheckBox;

    new-instance v0, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 63
    iget-object p1, p0, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;->mTurnOn:Landroid/widget/Button;

    new-instance v0, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    sget p1, Lcom/android/launcher3/R$id;->back:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    sget p1, Lcom/android/launcher3/R$id;->cancel:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/discovery/DiscoveryPrivacyActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
