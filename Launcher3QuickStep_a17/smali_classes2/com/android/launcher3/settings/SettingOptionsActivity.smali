.class public abstract Lcom/android/launcher3/settings/SettingOptionsActivity;
.super Landroid/app/Activity;
.source "SettingOptionsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field protected mCheckedOptionId:I

.field protected mPreviewLayout:Landroid/widget/LinearLayout;


# direct methods
.method public static synthetic $r8$lambda$ATjxoYAgZJsPIEbcOlNrLfAffLE(Lcom/android/launcher3/settings/SettingOptionsActivity;Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/settings/SettingOptionsActivity;->lambda$bindOption$2(Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AaeyBxu8LAwrA6scZC1tCpkIJwY(Lcom/android/launcher3/settings/SettingOptionsActivity;Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/settings/SettingOptionsActivity;->lambda$bindOption$4(Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DePfkj4tzuL_cgcgY89_TCHhe3w(Lcom/android/launcher3/settings/SettingOptionsActivity;Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/settings/SettingOptionsActivity;->lambda$bindOption$7(Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GPMXdlZX48erxjz07Bpn8PKbFW4(Lcom/android/launcher3/settings/SettingOptionsActivity;Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/settings/SettingOptionsActivity;->lambda$bindOption$1(Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JYqxkdL3NXBFkXYeY_fATi7QyZI(Lcom/android/launcher3/settings/SettingOptionsActivity;Landroid/view/View;Lcom/android/launcher3/settings/SettingOption;Lcom/android/launcher3/settings/SettingOptionsActivity$ConfirmedDialogInfo;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p5}, Lcom/android/launcher3/settings/SettingOptionsActivity;->lambda$onClick$8(Landroid/view/View;Lcom/android/launcher3/settings/SettingOption;Lcom/android/launcher3/settings/SettingOptionsActivity$ConfirmedDialogInfo;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$YPEqy79U7I9T1DUso23hsOMmEg8(Lcom/android/launcher3/settings/SettingOptionsActivity;Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/settings/SettingOptionsActivity;->lambda$bindOption$6(Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aRxAqzNhZr9Q4akSgQo_DD90f60(Lcom/android/launcher3/settings/SettingOptionsActivity;Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/settings/SettingOptionsActivity;->lambda$bindOption$3(Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rBBv4KIn1PJTOYUGKMwXLolaSDs(Lcom/android/launcher3/settings/SettingOptionsActivity;Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/settings/SettingOptionsActivity;->lambda$bindOption$0(Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xAIiQ0ow9eElYHbzPFTKHnKLmG4(Lcom/android/launcher3/settings/SettingOptionsActivity;Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/settings/SettingOptionsActivity;->lambda$bindOption$5(Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 41
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    .line 45
    iput v0, p0, Lcom/android/launcher3/settings/SettingOptionsActivity;->mCheckedOptionId:I

    return-void
.end method

.method private bindSettingOptions()V
    .locals 2

    .line 92
    invoke-virtual {p0, p0}, Lcom/android/launcher3/settings/SettingOptionsActivity;->initCheckedOptionId(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/settings/SettingOptionsActivity;->mCheckedOptionId:I

    .line 93
    invoke-virtual {p0}, Lcom/android/launcher3/settings/SettingOptionsActivity;->initSettingOptions()Ljava/util/List;

    move-result-object v0

    .line 94
    iget-object v1, p0, Lcom/android/launcher3/settings/SettingOptionsActivity;->mPreviewLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/settings/SettingOptionsActivity;->bindSettingOptions(Landroid/widget/LinearLayout;Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$bindOption$0(Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;
    .locals 0

    .line 124
    sget p1, Lcom/android/launcher3/R$color;->icon_personalize_time:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getColor(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$bindOption$1(Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;
    .locals 0

    .line 126
    sget p1, Lcom/android/launcher3/R$color;->icon_personalize_screen:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getColor(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$bindOption$2(Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;
    .locals 0

    .line 128
    sget p1, Lcom/android/launcher3/R$color;->icon_personalize_icon:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getColor(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$bindOption$3(Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;
    .locals 0

    .line 130
    sget p1, Lcom/android/launcher3/R$color;->icon_personalize_icon:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getColor(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$bindOption$4(Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;
    .locals 0

    .line 132
    sget p1, Lcom/android/launcher3/R$color;->icon_personalize_icon:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getColor(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$bindOption$5(Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;
    .locals 0

    .line 134
    sget p1, Lcom/android/launcher3/R$color;->icon_personalize_icon:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getColor(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$bindOption$6(Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;
    .locals 0

    .line 136
    sget p1, Lcom/android/launcher3/R$color;->icon_personalize_icon:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getColor(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$bindOption$7(Lcom/airbnb/lottie/value/LottieFrameInfo;)Ljava/lang/Integer;
    .locals 0

    .line 138
    sget p1, Lcom/android/launcher3/R$color;->icon_personalize_icon:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getColor(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$onClick$8(Landroid/view/View;Lcom/android/launcher3/settings/SettingOption;Lcom/android/launcher3/settings/SettingOptionsActivity$ConfirmedDialogInfo;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 178
    sget p4, Lcom/android/launcher3/R$id;->option_bar:I

    invoke-static {p1, p4}, Lcom/android/launcher3/Utilities;->findParentById(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/settings/SettingOptionsActivity;->onClickView(Landroid/view/View;Lcom/android/launcher3/settings/SettingOption;)V

    .line 179
    iget-object p0, p3, Lcom/android/launcher3/settings/SettingOptionsActivity$ConfirmedDialogInfo;->runConfirmed:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    .line 180
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method private refreshCheckingState()V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    .line 224
    :goto_0
    iget-object v2, p0, Lcom/android/launcher3/settings/SettingOptionsActivity;->mPreviewLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 225
    iget-object v2, p0, Lcom/android/launcher3/settings/SettingOptionsActivity;->mPreviewLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 226
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/settings/SettingOption;

    .line 227
    invoke-virtual {v3}, Lcom/android/launcher3/settings/SettingOption;->getId()I

    move-result v3

    iget v4, p0, Lcom/android/launcher3/settings/SettingOptionsActivity;->mCheckedOptionId:I

    if-ne v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    move v3, v0

    .line 228
    :goto_1
    sget v4, Lcom/android/launcher3/R$id;->radio_check:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RadioButton;

    .line 229
    invoke-virtual {v2, v3}, Landroid/widget/RadioButton;->setChecked(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method protected bindOption(Landroid/view/View;I)V
    .locals 6

    .line 117
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/settings/SettingOption;

    .line 118
    sget v1, Lcom/android/launcher3/R$id;->title:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/android/launcher3/settings/SettingOption;->getTitleRes()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 119
    sget v1, Lcom/android/launcher3/R$id;->summary:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/android/launcher3/settings/SettingOption;->getSummaryRes()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 120
    sget v1, Lcom/android/launcher3/R$id;->preview:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 121
    invoke-virtual {v0}, Lcom/android/launcher3/settings/SettingOption;->getPreviewRes()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    const/4 v2, -0x1

    .line 122
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 123
    new-instance v2, Lcom/airbnb/lottie/model/KeyPath;

    const-string v3, "time"

    const-string v4, "**"

    filled-new-array {v4, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/airbnb/lottie/model/KeyPath;-><init>([Ljava/lang/String;)V

    sget-object v3, Lcom/airbnb/lottie/LottieProperty;->COLOR:Ljava/lang/Integer;

    new-instance v5, Lcom/android/launcher3/settings/SettingOptionsActivity$$ExternalSyntheticLambda1;

    invoke-direct {v5, p0}, Lcom/android/launcher3/settings/SettingOptionsActivity$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/settings/SettingOptionsActivity;)V

    invoke-virtual {v1, v2, v3, v5}, Lcom/airbnb/lottie/LottieAnimationView;->addValueCallback(Lcom/airbnb/lottie/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/value/SimpleLottieValueCallback;)V

    .line 125
    new-instance v2, Lcom/airbnb/lottie/model/KeyPath;

    const-string v5, "screen"

    filled-new-array {v4, v5, v4}, [Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Lcom/airbnb/lottie/model/KeyPath;-><init>([Ljava/lang/String;)V

    new-instance v5, Lcom/android/launcher3/settings/SettingOptionsActivity$$ExternalSyntheticLambda2;

    invoke-direct {v5, p0}, Lcom/android/launcher3/settings/SettingOptionsActivity$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/settings/SettingOptionsActivity;)V

    invoke-virtual {v1, v2, v3, v5}, Lcom/airbnb/lottie/LottieAnimationView;->addValueCallback(Lcom/airbnb/lottie/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/value/SimpleLottieValueCallback;)V

    .line 127
    new-instance v2, Lcom/airbnb/lottie/model/KeyPath;

    const-string v5, "menu 2"

    filled-new-array {v4, v5, v4}, [Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Lcom/airbnb/lottie/model/KeyPath;-><init>([Ljava/lang/String;)V

    new-instance v5, Lcom/android/launcher3/settings/SettingOptionsActivity$$ExternalSyntheticLambda3;

    invoke-direct {v5, p0}, Lcom/android/launcher3/settings/SettingOptionsActivity$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/settings/SettingOptionsActivity;)V

    invoke-virtual {v1, v2, v3, v5}, Lcom/airbnb/lottie/LottieAnimationView;->addValueCallback(Lcom/airbnb/lottie/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/value/SimpleLottieValueCallback;)V

    .line 129
    new-instance v2, Lcom/airbnb/lottie/model/KeyPath;

    const-string v5, "menu2"

    filled-new-array {v4, v5, v4}, [Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Lcom/airbnb/lottie/model/KeyPath;-><init>([Ljava/lang/String;)V

    new-instance v5, Lcom/android/launcher3/settings/SettingOptionsActivity$$ExternalSyntheticLambda4;

    invoke-direct {v5, p0}, Lcom/android/launcher3/settings/SettingOptionsActivity$$ExternalSyntheticLambda4;-><init>(Lcom/android/launcher3/settings/SettingOptionsActivity;)V

    invoke-virtual {v1, v2, v3, v5}, Lcom/airbnb/lottie/LottieAnimationView;->addValueCallback(Lcom/airbnb/lottie/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/value/SimpleLottieValueCallback;)V

    .line 131
    new-instance v2, Lcom/airbnb/lottie/model/KeyPath;

    const-string v5, "menu"

    filled-new-array {v4, v5, v4}, [Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Lcom/airbnb/lottie/model/KeyPath;-><init>([Ljava/lang/String;)V

    new-instance v5, Lcom/android/launcher3/settings/SettingOptionsActivity$$ExternalSyntheticLambda5;

    invoke-direct {v5, p0}, Lcom/android/launcher3/settings/SettingOptionsActivity$$ExternalSyntheticLambda5;-><init>(Lcom/android/launcher3/settings/SettingOptionsActivity;)V

    invoke-virtual {v1, v2, v3, v5}, Lcom/airbnb/lottie/LottieAnimationView;->addValueCallback(Lcom/airbnb/lottie/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/value/SimpleLottieValueCallback;)V

    .line 133
    new-instance v2, Lcom/airbnb/lottie/model/KeyPath;

    const-string v5, "menu9"

    filled-new-array {v4, v5, v4}, [Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Lcom/airbnb/lottie/model/KeyPath;-><init>([Ljava/lang/String;)V

    new-instance v5, Lcom/android/launcher3/settings/SettingOptionsActivity$$ExternalSyntheticLambda6;

    invoke-direct {v5, p0}, Lcom/android/launcher3/settings/SettingOptionsActivity$$ExternalSyntheticLambda6;-><init>(Lcom/android/launcher3/settings/SettingOptionsActivity;)V

    invoke-virtual {v1, v2, v3, v5}, Lcom/airbnb/lottie/LottieAnimationView;->addValueCallback(Lcom/airbnb/lottie/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/value/SimpleLottieValueCallback;)V

    .line 135
    new-instance v2, Lcom/airbnb/lottie/model/KeyPath;

    const-string v5, "icon"

    filled-new-array {v4, v5, v4}, [Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Lcom/airbnb/lottie/model/KeyPath;-><init>([Ljava/lang/String;)V

    new-instance v5, Lcom/android/launcher3/settings/SettingOptionsActivity$$ExternalSyntheticLambda7;

    invoke-direct {v5, p0}, Lcom/android/launcher3/settings/SettingOptionsActivity$$ExternalSyntheticLambda7;-><init>(Lcom/android/launcher3/settings/SettingOptionsActivity;)V

    invoke-virtual {v1, v2, v3, v5}, Lcom/airbnb/lottie/LottieAnimationView;->addValueCallback(Lcom/airbnb/lottie/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/value/SimpleLottieValueCallback;)V

    .line 137
    new-instance v2, Lcom/airbnb/lottie/model/KeyPath;

    const-string v5, "drawer 2"

    filled-new-array {v4, v5, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Lcom/airbnb/lottie/model/KeyPath;-><init>([Ljava/lang/String;)V

    new-instance v4, Lcom/android/launcher3/settings/SettingOptionsActivity$$ExternalSyntheticLambda8;

    invoke-direct {v4, p0}, Lcom/android/launcher3/settings/SettingOptionsActivity$$ExternalSyntheticLambda8;-><init>(Lcom/android/launcher3/settings/SettingOptionsActivity;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/airbnb/lottie/LottieAnimationView;->addValueCallback(Lcom/airbnb/lottie/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/value/SimpleLottieValueCallback;)V

    .line 139
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 140
    sget v1, Lcom/android/launcher3/R$id;->additional_settings_icon:I

    .line 141
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 142
    invoke-virtual {v0}, Lcom/android/launcher3/settings/SettingOption;->getAdditionalSettingsAction()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    .line 143
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    invoke-virtual {v1}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 146
    invoke-virtual {v0}, Lcom/android/launcher3/settings/SettingOption;->getAdditionalSettingsNameRes()I

    move-result v4

    .line 145
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 144
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 147
    invoke-virtual {v1}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 149
    :cond_0
    invoke-virtual {v1}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 151
    :goto_0
    invoke-virtual {v0}, Lcom/android/launcher3/settings/SettingOption;->getId()I

    move-result v0

    iget v1, p0, Lcom/android/launcher3/settings/SettingOptionsActivity;->mCheckedOptionId:I

    if-ne v0, v1, :cond_1

    const/4 v3, 0x1

    .line 152
    :cond_1
    sget v0, Lcom/android/launcher3/R$id;->radio_check:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    .line 153
    invoke-virtual {v0, v3}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 154
    sget v0, Lcom/android/launcher3/R$id;->option_bar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-nez p2, :cond_2

    .line 156
    sget p0, Lcom/android/launcher3/R$id;->divider:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method protected bindSettingOption(Landroid/widget/LinearLayout;Lcom/android/launcher3/settings/SettingOption;I)V
    .locals 3

    .line 109
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$layout;->setting_option:I

    const/4 v2, 0x0

    .line 110
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 111
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 112
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 113
    invoke-virtual {p0, v0, p3}, Lcom/android/launcher3/settings/SettingOptionsActivity;->bindOption(Landroid/view/View;I)V

    return-void
.end method

.method protected bindSettingOptions(Landroid/widget/LinearLayout;Ljava/util/List;)V
    .locals 2

    .line 99
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    const/4 v0, 0x0

    .line 100
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 101
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/settings/SettingOption;

    .line 102
    invoke-virtual {p0, p1, v1, v0}, Lcom/android/launcher3/settings/SettingOptionsActivity;->bindSettingOption(Landroid/widget/LinearLayout;Lcom/android/launcher3/settings/SettingOption;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getConfirmedDialogInfo(Landroid/view/View;Lcom/android/launcher3/settings/SettingOption;)Lcom/android/launcher3/settings/SettingOptionsActivity$ConfirmedDialogInfo;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method protected getContentViewId()I
    .locals 0

    .line 72
    sget p0, Lcom/android/launcher3/R$layout;->setting_options:I

    return p0
.end method

.method protected abstract initCheckedOptionId(Landroid/content/Context;)I
.end method

.method protected abstract initSettingOptions()Ljava/util/List;
.end method

.method protected initUi()V
    .locals 5

    .line 76
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 77
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 79
    :cond_0
    sget v0, Lcom/android/launcher3/R$id;->settings_content:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/android/launcher3/settings/SettingOptionsActivity;->mPreviewLayout:Landroid/widget/LinearLayout;

    .line 80
    sget v0, Lcom/android/launcher3/R$id;->root_view:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    .line 81
    invoke-virtual {v0}, Landroid/widget/ScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 82
    invoke-static {p0}, Lcom/android/launcher3/util/DisplayController$Info;->isTablet(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v3

    if-nez v3, :cond_1

    .line 83
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/android/launcher3/Utilities;->getScreenWidth(Landroid/content/Context;)I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3f475f70    # 0.7788f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    .line 84
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 85
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 86
    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$color;->home_settings_bg:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 168
    sget v0, Lcom/android/launcher3/R$id;->setting_option:I

    invoke-static {p1, v0}, Lcom/android/launcher3/Utilities;->findParentById(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    .line 169
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/settings/SettingOption;

    .line 171
    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/settings/SettingOptionsActivity;->getConfirmedDialogInfo(Landroid/view/View;Lcom/android/launcher3/settings/SettingOption;)Lcom/android/launcher3/settings/SettingOptionsActivity$ConfirmedDialogInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 172
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 173
    iget v3, v1, Lcom/android/launcher3/settings/SettingOptionsActivity$ConfirmedDialogInfo;->title:I

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 174
    iget v3, v1, Lcom/android/launcher3/settings/SettingOptionsActivity$ConfirmedDialogInfo;->prompt:I

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 175
    iget v3, v1, Lcom/android/launcher3/settings/SettingOptionsActivity$ConfirmedDialogInfo;->negativeButtonLabel:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 176
    iget v3, v1, Lcom/android/launcher3/settings/SettingOptionsActivity$ConfirmedDialogInfo;->positiveButtonLabel:I

    new-instance v4, Lcom/android/launcher3/settings/SettingOptionsActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0, p1, v0, v1}, Lcom/android/launcher3/settings/SettingOptionsActivity$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/settings/SettingOptionsActivity;Landroid/view/View;Lcom/android/launcher3/settings/SettingOption;Lcom/android/launcher3/settings/SettingOptionsActivity$ConfirmedDialogInfo;)V

    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 183
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 184
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x50

    invoke-virtual {v1, v2}, Landroid/view/Window;->setGravity(I)V

    .line 185
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    const/4 v1, -0x2

    .line 187
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v1

    const/4 v2, -0x1

    .line 188
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v2

    if-eqz v1, :cond_0

    .line 190
    sget v3, Lcom/android/launcher3/R$color;->custom_list_preference_cancel:I

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setTextColor(I)V

    .line 191
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/android/launcher3/R$drawable;->custom_list_preference_cancel_bg:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    if-eqz v2, :cond_1

    .line 195
    sget v1, Lcom/android/launcher3/R$color;->custom_list_preference_confirm:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getColor(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 196
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/android/launcher3/R$drawable;->custom_list_preference_confirm_bg:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 200
    :cond_1
    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 201
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 202
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v0, p0, p1}, Lcom/android/launcher3/Utilities;->setHomeSettingsDialogWidth(Landroid/app/Dialog;Landroid/content/Context;I)V

    return-void

    .line 204
    :cond_2
    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/settings/SettingOptionsActivity;->onClickView(Landroid/view/View;Lcom/android/launcher3/settings/SettingOption;)V

    return-void
.end method

.method protected abstract onClickOption(Lcom/android/launcher3/settings/SettingOption;)V
.end method

.method protected onClickView(Landroid/view/View;Lcom/android/launcher3/settings/SettingOption;)V
    .locals 2

    .line 213
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/android/launcher3/R$id;->option_bar:I

    if-ne v0, v1, :cond_0

    .line 214
    invoke-virtual {p2}, Lcom/android/launcher3/settings/SettingOption;->getId()I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/settings/SettingOptionsActivity;->mCheckedOptionId:I

    .line 215
    invoke-direct {p0}, Lcom/android/launcher3/settings/SettingOptionsActivity;->refreshCheckingState()V

    .line 216
    invoke-virtual {p0, p2}, Lcom/android/launcher3/settings/SettingOptionsActivity;->onClickOption(Lcom/android/launcher3/settings/SettingOption;)V

    return-void

    .line 217
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/android/launcher3/R$id;->additional_settings_icon:I

    if-ne p1, v0, :cond_1

    .line 218
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p2}, Lcom/android/launcher3/settings/SettingOption;->getAdditionalSettingsAction()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 219
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 162
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 163
    invoke-direct {p0}, Lcom/android/launcher3/settings/SettingOptionsActivity;->bindSettingOptions()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 49
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 50
    invoke-virtual {p0}, Lcom/android/launcher3/settings/SettingOptionsActivity;->getContentViewId()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 51
    invoke-virtual {p0}, Lcom/android/launcher3/settings/SettingOptionsActivity;->initUi()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 56
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    .line 57
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 59
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method protected onResume()V
    .locals 1

    .line 64
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 65
    invoke-direct {p0}, Lcom/android/launcher3/settings/SettingOptionsActivity;->bindSettingOptions()V

    .line 66
    invoke-static {}, Lcom/android/launcher3/settings/EasyModeHelper;->isEasyModeEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 67
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
