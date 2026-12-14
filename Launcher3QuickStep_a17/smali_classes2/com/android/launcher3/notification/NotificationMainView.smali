.class public Lcom/android/launcher3/notification/NotificationMainView;
.super Landroid/widget/LinearLayout;
.source "NotificationMainView.java"


# static fields
.field public static final NOTIFICATION_ITEM_INFO:Lcom/android/launcher3/model/data/ItemInfo;


# instance fields
.field private final mBackground:Landroid/graphics/drawable/GradientDrawable;

.field private mHeader:Landroid/view/View;

.field private mHeaderCount:Landroid/widget/TextView;

.field private mIconView:Landroid/view/View;

.field private mMainView:Landroid/view/View;

.field private final mMaxElevation:I

.field private final mMaxTransX:I

.field private final mNotificationSpace:I

.field private final mOutline:Landroid/graphics/Rect;

.field private mTextView:Landroid/widget/TextView;

.field private mTitleView:Landroid/widget/TextView;


# direct methods
.method static bridge synthetic -$$Nest$fgetmOutline(Lcom/android/launcher3/notification/NotificationMainView;)Landroid/graphics/Rect;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/notification/NotificationMainView;->mOutline:Landroid/graphics/Rect;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 62
    new-instance v0, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-direct {v0}, Lcom/android/launcher3/model/data/ItemInfo;-><init>()V

    sput-object v0, Lcom/android/launcher3/notification/NotificationMainView;->NOTIFICATION_ITEM_INFO:Lcom/android/launcher3/model/data/ItemInfo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 92
    invoke-direct {p0, p1, v0, v1}, Lcom/android/launcher3/notification/NotificationMainView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 96
    invoke-direct {p0, p1, p2, v0}, Lcom/android/launcher3/notification/NotificationMainView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 100
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/launcher3/notification/NotificationMainView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 104
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 82
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/android/launcher3/notification/NotificationMainView;->mOutline:Landroid/graphics/Rect;

    .line 106
    invoke-static {p1}, Lcom/android/launcher3/util/Themes;->getDialogCornerRadius(Landroid/content/Context;)F

    move-result p2

    .line 108
    new-instance p3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object p3, p0, Lcom/android/launcher3/notification/NotificationMainView;->mBackground:Landroid/graphics/drawable/GradientDrawable;

    .line 109
    sget p4, Lcom/android/launcher3/R$attr;->popupColorBackground:I

    invoke-static {p1, p4}, Lcom/android/launcher3/util/Themes;->getAttrColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 110
    invoke-virtual {p3, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 111
    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 113
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lcom/android/launcher3/R$dimen;->deep_shortcuts_elevation:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/notification/NotificationMainView;->mMaxElevation:I

    int-to-float p1, p1

    .line 114
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setElevation(F)V

    .line 116
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lcom/android/launcher3/R$dimen;->notification_max_trans:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/notification/NotificationMainView;->mMaxTransX:I

    .line 117
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lcom/android/launcher3/R$dimen;->notification_space:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/notification/NotificationMainView;->mNotificationSpace:I

    const/4 p1, 0x1

    .line 119
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setClipToOutline(Z)V

    .line 120
    new-instance p1, Lcom/android/launcher3/notification/NotificationMainView$1;

    invoke-direct {p1, p0, p2}, Lcom/android/launcher3/notification/NotificationMainView$1;-><init>(Lcom/android/launcher3/notification/NotificationMainView;F)V

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method


# virtual methods
.method public applyNotificationInfo(Lcom/android/launcher3/notification/NotificationInfo;)V
    .locals 0

    return-void
.end method

.method public canChildBeDismissed()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getNotificationInfo()Lcom/android/launcher3/notification/NotificationInfo;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onChildDismissed()V
    .locals 5

    .line 333
    invoke-static {}, Lcom/android/launcher3/LauncherAppState;->getInstanceNoCreate()Lcom/android/launcher3/LauncherAppState;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 335
    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/LauncherAppState;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherModel;->getCallbacks()[Lcom/android/launcher3/model/BgDataModel$Callbacks;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    .line 337
    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    .line 338
    instance-of v4, v3, Lcom/android/launcher3/Launcher;

    if-eqz v4, :cond_1

    .line 339
    check-cast v3, Lcom/android/launcher3/Launcher;

    invoke-virtual {p0, v3}, Lcom/android/launcher3/notification/NotificationMainView;->onChildDismissed(Lcom/android/launcher3/views/ActivityContext;)V

    goto :goto_2

    .line 340
    :cond_1
    instance-of v4, v3, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    if-eqz v4, :cond_2

    .line 341
    check-cast v3, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    invoke-virtual {p0, v3}, Lcom/android/launcher3/notification/NotificationMainView;->onChildDismissed(Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;)V

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public onChildDismissed(Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;)V
    .locals 0

    .line 357
    invoke-virtual {p1}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;->getPopupDataProvider()Lcom/android/launcher3/popup/PopupDataProvider;

    const/4 p0, 0x0

    throw p0
.end method

.method public onChildDismissed(Lcom/android/launcher3/views/ActivityContext;)V
    .locals 0

    .line 348
    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getPopupDataProvider()Lcom/android/launcher3/popup/PopupDataProvider;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 352
    throw p0
.end method

.method protected onFinishInflate()V
    .locals 2

    .line 149
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 151
    sget v0, Lcom/android/launcher3/R$id;->text_and_background:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 152
    sget v1, Lcom/android/launcher3/R$id;->title:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/launcher3/notification/NotificationMainView;->mTitleView:Landroid/widget/TextView;

    .line 153
    sget v1, Lcom/android/launcher3/R$id;->text:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/launcher3/notification/NotificationMainView;->mTextView:Landroid/widget/TextView;

    .line 154
    sget v0, Lcom/android/launcher3/R$id;->popup_item_icon:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/notification/NotificationMainView;->mIconView:Landroid/view/View;

    .line 155
    sget v0, Lcom/android/launcher3/R$id;->notification_count:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/launcher3/notification/NotificationMainView;->mHeaderCount:Landroid/widget/TextView;

    .line 157
    sget v0, Lcom/android/launcher3/R$id;->header:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/notification/NotificationMainView;->mHeader:Landroid/view/View;

    .line 158
    sget v0, Lcom/android/launcher3/R$id;->main_view:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/notification/NotificationMainView;->mMainView:Landroid/view/View;

    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 163
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 164
    iget-object p1, p0, Lcom/android/launcher3/notification/NotificationMainView;->mOutline:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, p2, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 165
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidateOutline()V

    return-void
.end method

.method public onPrimaryDrag(F)V
    .locals 7

    .line 252
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 253
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v6

    const v1, 0x3ecccccd    # 0.4f

    cmpg-float v2, v0, v1

    const/high16 v3, 0x3f800000    # 1.0f

    if-gez v2, :cond_0

    .line 259
    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 260
    invoke-virtual {p0, v3}, Lcom/android/launcher3/notification/NotificationMainView;->setContentAlpha(F)V

    .line 261
    iget v0, p0, Lcom/android/launcher3/notification/NotificationMainView;->mMaxElevation:I

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setElevation(F)V

    goto :goto_0

    :cond_0
    const v2, 0x3f19999a    # 0.6f

    cmpg-float v4, v0, v2

    if-gez v4, :cond_1

    .line 263
    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 264
    sget-object v5, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/Utilities;->mapToRange(FFFFFLandroid/view/animation/Interpolator;)F

    move-result v3

    invoke-virtual {p0, v3}, Lcom/android/launcher3/notification/NotificationMainView;->setContentAlpha(F)V

    .line 265
    iget v3, p0, Lcom/android/launcher3/notification/NotificationMainView;->mMaxElevation:I

    int-to-float v3, v3

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/Utilities;->mapToRange(FFFFFLandroid/view/animation/Interpolator;)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setElevation(F)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    .line 267
    sget-object v5, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    move v1, v2

    const v2, 0x3f333333    # 0.7f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/Utilities;->mapToRange(FFFFFLandroid/view/animation/Interpolator;)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    const/4 v0, 0x0

    .line 268
    invoke-virtual {p0, v0}, Lcom/android/launcher3/notification/NotificationMainView;->setContentAlpha(F)V

    .line 269
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setElevation(F)V

    :goto_0
    int-to-float v0, v6

    mul-float/2addr v0, p1

    .line 272
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    return-void
.end method

.method public onSecondaryDrag(F)V
    .locals 9

    .line 282
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3e99999a    # 0.3f

    cmpg-float v2, v0, v1

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    if-gez v2, :cond_0

    .line 289
    invoke-virtual {p0, v7}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 290
    invoke-virtual {p0, v7}, Lcom/android/launcher3/notification/NotificationMainView;->setContentAlpha(F)V

    .line 291
    invoke-virtual {p0, v7}, Landroid/widget/LinearLayout;->setElevation(F)V

    goto :goto_1

    :cond_0
    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v3, v0, v2

    if-gez v3, :cond_1

    const/high16 v4, 0x3f800000    # 1.0f

    .line 293
    sget-object v5, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/Utilities;->mapToRange(FFFFFLandroid/view/animation/Interpolator;)F

    move-result v1

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 294
    invoke-virtual {p0, v7}, Lcom/android/launcher3/notification/NotificationMainView;->setContentAlpha(F)V

    .line 295
    invoke-virtual {p0, v7}, Landroid/widget/LinearLayout;->setElevation(F)V

    goto :goto_1

    :cond_1
    move v1, v2

    .line 297
    invoke-virtual {p0, v6}, Landroid/widget/LinearLayout;->setAlpha(F)V

    const v2, 0x3f19999a    # 0.6f

    cmpl-float v3, v0, v2

    if-lez v3, :cond_2

    move v2, v6

    goto :goto_0

    :cond_2
    const/high16 v4, 0x3f800000    # 1.0f

    .line 300
    sget-object v5, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/Utilities;->mapToRange(FFFFFLandroid/view/animation/Interpolator;)F

    move-result v2

    .line 298
    :goto_0
    invoke-virtual {p0, v2}, Lcom/android/launcher3/notification/NotificationMainView;->setContentAlpha(F)V

    .line 301
    iget v2, p0, Lcom/android/launcher3/notification/NotificationMainView;->mMaxElevation:I

    int-to-float v4, v2

    sget-object v5, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/Utilities;->mapToRange(FFFFFLandroid/view/animation/Interpolator;)F

    move-result v1

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setElevation(F)V

    .line 304
    :goto_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v8, v1

    const v1, 0x3f333333    # 0.7f

    cmpl-float v1, v0, v1

    .line 308
    iget v2, p0, Lcom/android/launcher3/notification/NotificationMainView;->mNotificationSpace:I

    if-lez v1, :cond_3

    int-to-float v3, v2

    const/4 v4, 0x0

    .line 307
    sget-object v5, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const v1, 0x3f333333    # 0.7f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/Utilities;->mapToRange(FFFFFLandroid/view/animation/Interpolator;)F

    move-result v1

    goto :goto_2

    :cond_3
    int-to-float v1, v2

    :goto_2
    float-to-int v1, v1

    cmpg-float p1, p1, v7

    .line 313
    iget-object v2, p0, Lcom/android/launcher3/notification/NotificationMainView;->mOutline:Landroid/graphics/Rect;

    const/4 v3, 0x0

    if-gez p1, :cond_4

    .line 310
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v4

    sub-int/2addr v4, v8

    add-int/2addr v4, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v2, Landroid/graphics/Rect;->left:I

    .line 311
    iget-object v1, p0, Lcom/android/launcher3/notification/NotificationMainView;->mOutline:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v2

    iput v2, v1, Landroid/graphics/Rect;->right:I

    goto :goto_3

    .line 313
    :cond_4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v4

    sub-int/2addr v8, v1

    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v2, Landroid/graphics/Rect;->right:I

    .line 314
    iget-object v1, p0, Lcom/android/launcher3/notification/NotificationMainView;->mOutline:Landroid/graphics/Rect;

    iput v3, v1, Landroid/graphics/Rect;->left:I

    .line 317
    :goto_3
    iget v1, p0, Lcom/android/launcher3/notification/NotificationMainView;->mMaxTransX:I

    int-to-float v1, v1

    sub-float/2addr v6, v0

    mul-float/2addr v1, v6

    if-gez p1, :cond_5

    goto :goto_4

    :cond_5
    neg-float v1, v1

    .line 318
    :goto_4
    invoke-virtual {p0, v1}, Lcom/android/launcher3/notification/NotificationMainView;->setContentTranslationX(F)V

    .line 321
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidateOutline()V

    return-void
.end method

.method public setContentAlpha(F)V
    .locals 1

    .line 232
    iget-object v0, p0, Lcom/android/launcher3/notification/NotificationMainView;->mHeader:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 233
    iget-object p0, p0, Lcom/android/launcher3/notification/NotificationMainView;->mMainView:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public setContentTranslationX(F)V
    .locals 1

    .line 240
    iget-object v0, p0, Lcom/android/launcher3/notification/NotificationMainView;->mHeader:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 241
    iget-object p0, p0, Lcom/android/launcher3/notification/NotificationMainView;->mMainView:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public updateHeader(I)V
    .locals 2

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    .line 137
    const-string p1, ""

    const/4 v0, 0x4

    goto :goto_0

    .line 139
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 143
    :goto_0
    iget-object v1, p0, Lcom/android/launcher3/notification/NotificationMainView;->mHeaderCount:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    iget-object p0, p0, Lcom/android/launcher3/notification/NotificationMainView;->mHeaderCount:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
