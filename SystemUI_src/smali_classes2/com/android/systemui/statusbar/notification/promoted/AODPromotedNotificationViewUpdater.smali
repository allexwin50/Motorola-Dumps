.class public final Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final actionsContainer:Landroid/widget/FrameLayout;

.field public final alertedIcon:Landroid/widget/ImageView;

.field public final altSubtext:Landroid/widget/TextView;

.field public final altTitle:Landroid/widget/TextView;

.field public final appNameText:Landroid/widget/TextView;

.field public final appNameTextDivider:Landroid/widget/TextView;

.field public final bigText:Lcom/android/internal/widget/ImageFloatingTextView;

.field public chronometer:Landroid/widget/Chronometer;

.field public chronometerStub:Landroid/view/ViewStub;

.field public final conversationIcon:Lcom/android/internal/widget/CachingIconView;

.field public final conversationText:Landroid/widget/TextView;

.field public final defaultLargeIconSizePx:I

.field public final defaultTypeface:Landroid/graphics/Typeface;

.field public final header:Landroid/view/NotificationHeaderView;

.field public final headerText:Landroid/widget/TextView;

.field public final headerTextDivider:Landroid/widget/TextView;

.field public final headerTextSecondary:Landroid/widget/TextView;

.field public final headerTextSecondaryDivider:Landroid/widget/TextView;

.field public final icon:Lcom/android/internal/widget/CachingIconView;

.field public final iconPaddingPx:I

.field public final mainColumn:Landroid/view/View;

.field public final marginPx:I

.field public final metricValueTypeface:Landroid/graphics/Typeface;

.field public final metricViews:Ljava/util/List;

.field public final newProgressBar:Lcom/android/internal/widget/NotificationProgressBar;

.field public oldProgressBar:Landroid/widget/ProgressBar;

.field public oldProgressBarStub:Landroid/view/ViewStub;

.field public final profileBadge:Landroid/widget/ImageView;

.field public final progressStyleProgressAheadThickness:F

.field public final progressStyleProgressThickness:F

.field public final rightIcon:Landroid/widget/ImageView;

.field public final smallIconBackgroundDrawable:Landroid/graphics/drawable/Drawable;

.field public smallIconSavedState:Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater$SmallIconSavedState;

.field public final text:Lcom/android/internal/widget/ImageFloatingTextView;

.field public final time:Landroid/widget/DateTimeView;

.field public final timeDivider:Landroid/widget/TextView;

.field public final title:Landroid/widget/TextView;

.field public final topLine:Landroid/view/NotificationTopLineView;

.field public final verificationDivider:Landroid/widget/TextView;

.field public final verificationIcon:Landroid/widget/ImageView;

.field public final verificationText:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v2, 0x1020214

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->alertedIcon:Landroid/widget/ImageView;

    const v3, 0x1020220

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v4, 0x1020248

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->appNameText:Landroid/widget/TextView;

    const v4, 0x1020277

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/android/internal/widget/ImageFloatingTextView;

    iput-object v4, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->bigText:Lcom/android/internal/widget/ImageFloatingTextView;

    const v4, 0x10202b9

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v5, 0x10202e4

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v6, 0x10202e3

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/android/internal/widget/CachingIconView;

    iput-object v6, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->conversationIcon:Lcom/android/internal/widget/CachingIconView;

    const v6, 0x1020016

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->conversationText:Landroid/widget/TextView;

    const v7, 0x1020322

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/android/internal/widget/NotificationExpandButton;

    const v8, 0x1020380

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iput-object v8, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->headerText:Landroid/widget/TextView;

    const v8, 0x1020381

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iput-object v8, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->headerTextDivider:Landroid/widget/TextView;

    const v9, 0x1020382

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    iput-object v9, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->headerTextSecondary:Landroid/widget/TextView;

    const v9, 0x1020383

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    iput-object v9, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->headerTextSecondaryDivider:Landroid/widget/TextView;

    const v10, 0x1020006

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/android/internal/widget/CachingIconView;

    iput-object v10, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->icon:Lcom/android/internal/widget/CachingIconView;

    const v10, 0x10203ee

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    const v11, 0x1020471

    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    iput-object v11, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->mainColumn:Landroid/view/View;

    const v11, 0x102047a

    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/android/internal/widget/CachingIconView;

    const v12, 0x102047b

    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/android/internal/widget/CachingIconView;

    const v13, 0x10204d6

    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageView;

    iput-object v13, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->profileBadge:Landroid/widget/ImageView;

    const v13, 0x102051a

    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageView;

    iput-object v13, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->rightIcon:Landroid/widget/ImageView;

    const v13, 0x10205ba

    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/android/internal/widget/ImageFloatingTextView;

    iput-object v13, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->text:Lcom/android/internal/widget/ImageFloatingTextView;

    const v13, 0x10205da

    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/DateTimeView;

    iput-object v13, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->time:Landroid/widget/DateTimeView;

    const v13, 0x10205de

    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    iput-object v13, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->timeDivider:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->title:Landroid/widget/TextView;

    const v6, 0x102021f

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->altTitle:Landroid/widget/TextView;

    const v14, 0x102021e

    invoke-virtual {v1, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    iput-object v14, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->altSubtext:Landroid/widget/TextView;

    const v14, 0x1020249

    invoke-virtual {v1, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    iput-object v14, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->appNameTextDivider:Landroid/widget/TextView;

    const v15, 0x102046e

    invoke-virtual {v1, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/view/NotificationHeaderView;

    iput-object v15, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->header:Landroid/view/NotificationHeaderView;

    const v15, 0x102047c

    invoke-virtual {v1, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/view/NotificationTopLineView;

    iput-object v15, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->topLine:Landroid/view/NotificationTopLineView;

    const v15, 0x1020202

    invoke-virtual {v1, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/FrameLayout;

    iput-object v15, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->actionsContainer:Landroid/widget/FrameLayout;

    const v15, 0x102062f

    invoke-virtual {v1, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    iput-object v15, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->verificationDivider:Landroid/widget/TextView;

    move-object/from16 v16, v2

    const v2, 0x1020630

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->verificationIcon:Landroid/widget/ImageView;

    const v2, 0x1020631

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->verificationText:Landroid/widget/TextView;

    const v2, 0x102000d

    move-object/from16 v17, v14

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    instance-of v2, v14, Landroid/view/ViewStub;

    const/16 v19, 0x0

    if-eqz v2, :cond_0

    check-cast v14, Landroid/view/ViewStub;

    goto :goto_0

    :cond_0
    move-object/from16 v14, v19

    :goto_0
    iput-object v14, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->oldProgressBarStub:Landroid/view/ViewStub;

    const v2, 0x102000d

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v14, v2, Lcom/android/internal/widget/NotificationProgressBar;

    if-eqz v14, :cond_1

    check-cast v2, Lcom/android/internal/widget/NotificationProgressBar;

    goto :goto_1

    :cond_1
    move-object/from16 v2, v19

    :goto_1
    iput-object v2, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->newProgressBar:Lcom/android/internal/widget/NotificationProgressBar;

    new-instance v2, Lcom/android/systemui/statusbar/notification/promoted/MetricView;

    const v14, 0x102042f

    invoke-virtual {v1, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    move-object/from16 v18, v6

    const v6, 0x1020428

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    move-object/from16 v20, v15

    const v15, 0x102042b

    invoke-virtual {v1, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/android/internal/widget/NotificationMetricTextView;

    move-object/from16 v21, v13

    const v13, 0x1020425

    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/Chronometer;

    invoke-direct {v2, v14, v6, v15, v13}, Lcom/android/systemui/statusbar/notification/promoted/MetricView;-><init>(Landroid/view/View;Landroid/widget/TextView;Lcom/android/internal/widget/NotificationMetricTextView;Landroid/widget/Chronometer;)V

    new-instance v6, Lcom/android/systemui/statusbar/notification/promoted/MetricView;

    const v13, 0x1020430

    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    const v14, 0x1020429

    invoke-virtual {v1, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    const v15, 0x102042c

    invoke-virtual {v1, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/android/internal/widget/NotificationMetricTextView;

    move-object/from16 v22, v9

    const v9, 0x1020426

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Chronometer;

    invoke-direct {v6, v13, v14, v15, v9}, Lcom/android/systemui/statusbar/notification/promoted/MetricView;-><init>(Landroid/view/View;Landroid/widget/TextView;Lcom/android/internal/widget/NotificationMetricTextView;Landroid/widget/Chronometer;)V

    new-instance v9, Lcom/android/systemui/statusbar/notification/promoted/MetricView;

    const v13, 0x1020431

    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    const v14, 0x102042a

    invoke-virtual {v1, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    const v15, 0x102042d

    invoke-virtual {v1, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/android/internal/widget/NotificationMetricTextView;

    move-object/from16 v23, v8

    const v8, 0x1020427

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/Chronometer;

    invoke-direct {v9, v13, v14, v15, v8}, Lcom/android/systemui/statusbar/notification/promoted/MetricView;-><init>(Landroid/view/View;Landroid/widget/TextView;Lcom/android/internal/widget/NotificationMetricTextView;Landroid/widget/Chronometer;)V

    filled-new-array {v2, v6, v9}, [Lcom/android/systemui/statusbar/notification/promoted/MetricView;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->metricViews:Ljava/util/List;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v8, 0x1050304

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->defaultLargeIconSizePx:I

    const-string/jumbo v6, "variable-body-medium"

    const/4 v8, 0x0

    invoke-static {v6, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v6

    iput-object v6, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->defaultTypeface:Landroid/graphics/Typeface;

    const-string/jumbo v6, "variable-display-small-emphasized-light"

    invoke-static {v6, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v6

    iput-object v6, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->metricValueTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v9, 0x10502c0

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->marginPx:I

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v9, 0x10502bd

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->iconPaddingPx:I

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v6, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-static {v9, v13, v14}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v13

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-float v13, v13

    float-to-int v13, v13

    if-ge v13, v9, :cond_2

    goto :goto_2

    :cond_2
    move v9, v13

    :goto_2
    const/16 v13, 0x51

    const/16 v14, 0xff

    invoke-static {v13, v14, v14, v14}, Landroid/graphics/Color;->argb(IIII)I

    move-result v13

    invoke-virtual {v6, v9, v13}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iput-object v6, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->smallIconBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v9, 0x7f070d03

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    iput v6, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->progressStyleProgressThickness:F

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v9, 0x7f070d02

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    iput v6, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->progressStyleProgressAheadThickness:F

    const v6, 0x10202af

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    instance-of v9, v6, Landroid/view/ViewStub;

    if-eqz v9, :cond_3

    check-cast v6, Landroid/view/ViewStub;

    iput-object v6, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->chronometerStub:Landroid/view/ViewStub;

    goto :goto_3

    :cond_3
    instance-of v9, v6, Landroid/widget/Chronometer;

    if-eqz v9, :cond_4

    check-cast v6, Landroid/widget/Chronometer;

    iput-object v6, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->chronometer:Landroid/widget/Chronometer;

    :cond_4
    :goto_3
    const/16 v6, 0x8

    if-eqz v3, :cond_5

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual {v7, v6}, Lcom/android/internal/widget/NotificationExpandButton;->setVisibility(I)V

    :cond_8
    if-eqz v10, :cond_9

    invoke-virtual {v10, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_9
    if-eqz v11, :cond_a

    invoke-virtual {v11, v6}, Lcom/android/internal/widget/CachingIconView;->setVisibility(I)V

    :cond_a
    if-eqz v12, :cond_b

    invoke-virtual {v12, v6}, Lcom/android/internal/widget/CachingIconView;->setVisibility(I)V

    :cond_b
    if-eqz v16, :cond_c

    invoke-virtual/range {v16 .. v16}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_c

    sget-object v4, Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;->SecondaryText:Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;

    invoke-virtual {v4}, Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;->getColorInt()I

    move-result v4

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_c
    sget-object v3, Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;->SecondaryText:Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;

    move-object/from16 v4, v23

    invoke-static {v4, v3}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->setTextViewColor(Landroid/widget/TextView;Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;)V

    move-object/from16 v9, v22

    invoke-static {v9, v3}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->setTextViewColor(Landroid/widget/TextView;Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;)V

    move-object/from16 v13, v21

    invoke-static {v13, v3}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->setTextViewColor(Landroid/widget/TextView;Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;)V

    move-object/from16 v15, v20

    invoke-static {v15, v3}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->setTextViewColor(Landroid/widget/TextView;Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;)V

    move-object/from16 v6, v18

    invoke-static {v6, v3}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->setTextViewColor(Landroid/widget/TextView;Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;)V

    move-object/from16 v14, v17

    invoke-static {v14, v3}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->setTextViewColor(Landroid/widget/TextView;Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/statusbar/notification/promoted/MetricView;

    iget-object v4, v3, Lcom/android/systemui/statusbar/notification/promoted/MetricView;->label:Landroid/widget/TextView;

    if-eqz v4, :cond_e

    sget-object v5, Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;->SecondaryText:Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;

    invoke-static {v4, v5}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->setTextViewColor(Landroid/widget/TextView;Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;)V

    :cond_e
    iget-object v4, v3, Lcom/android/systemui/statusbar/notification/promoted/MetricView;->chronometer:Landroid/widget/Chronometer;

    if-eqz v4, :cond_f

    sget-object v5, Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;->SecondaryText:Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;

    invoke-static {v4, v5}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->setTextViewColor(Landroid/widget/TextView;Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;)V

    :cond_f
    iget-object v3, v3, Lcom/android/systemui/statusbar/notification/promoted/MetricView;->textValue:Lcom/android/internal/widget/NotificationMetricTextView;

    if-eqz v3, :cond_d

    sget-object v4, Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;->SecondaryText:Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;

    invoke-static {v3, v4}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->setTextViewColor(Landroid/widget/TextView;Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;)V

    goto :goto_4

    :cond_10
    iget-object v2, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->appNameText:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->adjustTextViewFont(Landroid/widget/TextView;)V

    iget-object v2, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->bigText:Lcom/android/internal/widget/ImageFloatingTextView;

    invoke-virtual {v0, v2}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->adjustTextViewFont(Landroid/widget/TextView;)V

    iget-object v2, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->conversationText:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->adjustTextViewFont(Landroid/widget/TextView;)V

    iget-object v2, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->headerText:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->adjustTextViewFont(Landroid/widget/TextView;)V

    iget-object v2, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->headerTextDivider:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->adjustTextViewFont(Landroid/widget/TextView;)V

    iget-object v2, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->headerTextSecondary:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->adjustTextViewFont(Landroid/widget/TextView;)V

    iget-object v2, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->headerTextSecondaryDivider:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->adjustTextViewFont(Landroid/widget/TextView;)V

    iget-object v2, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->text:Lcom/android/internal/widget/ImageFloatingTextView;

    invoke-virtual {v0, v2}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->adjustTextViewFont(Landroid/widget/TextView;)V

    iget-object v2, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->title:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->adjustTextViewFont(Landroid/widget/TextView;)V

    iget-object v2, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->verificationDivider:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->adjustTextViewFont(Landroid/widget/TextView;)V

    iget-object v2, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->verificationText:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->adjustTextViewFont(Landroid/widget/TextView;)V

    iget-object v2, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->time:Landroid/widget/DateTimeView;

    invoke-virtual {v0, v2}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->adjustTextViewFont(Landroid/widget/TextView;)V

    iget-object v2, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->timeDivider:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->adjustTextViewFont(Landroid/widget/TextView;)V

    iget-object v2, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->altTitle:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->adjustTextViewFont(Landroid/widget/TextView;)V

    iget-object v2, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->appNameTextDivider:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->adjustTextViewFont(Landroid/widget/TextView;)V

    iget-object v2, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->metricViews:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/statusbar/notification/promoted/MetricView;

    iget-object v4, v3, Lcom/android/systemui/statusbar/notification/promoted/MetricView;->label:Landroid/widget/TextView;

    if-eqz v4, :cond_12

    invoke-virtual {v0, v4}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->adjustTextViewFont(Landroid/widget/TextView;)V

    :cond_12
    iget-object v4, v3, Lcom/android/systemui/statusbar/notification/promoted/MetricView;->textValue:Lcom/android/internal/widget/NotificationMetricTextView;

    if-eqz v4, :cond_13

    iget-object v5, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->metricValueTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v4, v5, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_13
    iget-object v3, v3, Lcom/android/systemui/statusbar/notification/promoted/MetricView;->chronometer:Landroid/widget/Chronometer;

    if-eqz v3, :cond_11

    iget-object v4, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->metricValueTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_5

    :cond_14
    iget-object v0, v0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->mainColumn:Landroid/view/View;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_6

    :cond_15
    move-object/from16 v0, v19

    :goto_6
    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_16

    move-object/from16 v19, v0

    check-cast v19, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_16
    move-object/from16 v0, v19

    if-eqz v0, :cond_17

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x10502ae

    invoke-static {v1, v2}, Landroid/app/Notification$Builder;->getContentMarginTop(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_17
    return-void
.end method

.method public static getCanShowTime(Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;)Z
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->style:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Style;

    sget-object v1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Style;->Call:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Style;

    if-eq v0, v1, :cond_2

    sget-object v1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Style;->CollapsedCall:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Style;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->time:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$When;

    instance-of v0, p0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$When$Time;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$When$Time;

    iget-wide v0, p0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$When$Time;->currentTimeMillis:J

    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p0

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/time/Instant;->isAfter(Ljava/time/Instant;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static setTextViewColor(Landroid/widget/TextView;Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;->getColorInt()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public static updateAppName$default(Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;ZZI)Z
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p2, v1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v1

    :cond_1
    const/4 p4, 0x1

    if-nez p2, :cond_3

    if-eqz p3, :cond_2

    iget-boolean p2, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->preferSmallIcon:Z

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    move p2, v1

    goto :goto_1

    :cond_3
    :goto_0
    move p2, p4

    :goto_1
    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->appName:Ljava/lang/CharSequence;

    const/4 p3, 0x0

    if-eqz p1, :cond_4

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, p3

    :goto_2
    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->appNameText:Landroid/widget/TextView;

    invoke-static {p0, p1}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->updateTextView$default(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_5

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_6

    :cond_5
    move v1, p4

    :cond_6
    xor-int/lit8 p0, v1, 0x1

    return p0
.end method

.method public static updateImageView(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Landroid/graphics/drawable/AdaptiveIconDrawable;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getMonochrome()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, p1

    :cond_3
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static updateText(Lcom/android/internal/widget/ImageFloatingTextView;Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_2

    iget-object v2, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->skeletonLargeIcon:Lcom/android/systemui/statusbar/notification/row/LazyImage;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/android/systemui/statusbar/notification/row/LazyImage;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    xor-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lcom/android/internal/widget/ImageFloatingTextView;->setHasImage(Z)V

    :cond_2
    iget-object v2, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->subText:Ljava/lang/CharSequence;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    move v0, v1

    :cond_4
    if-eqz p0, :cond_5

    invoke-virtual {p0, v0}, Lcom/android/internal/widget/ImageFloatingTextView;->setNumIndentLines(I)V

    :cond_5
    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->text:Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->updateTextView$default(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static updateTextView(Landroid/widget/TextView;Ljava/lang/CharSequence;Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p2}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->setTextViewColor(Landroid/widget/TextView;Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    :cond_1
    const-string p2, ""

    :cond_2
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static synthetic updateTextView$default(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 1

    sget-object v0, Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;->SecondaryText:Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;

    invoke-static {p0, p1, v0}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->updateTextView(Landroid/widget/TextView;Ljava/lang/CharSequence;Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;)V

    return-void
.end method


# virtual methods
.method public final adjustTextViewFont(Landroid/widget/TextView;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->defaultTypeface:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_0
    return-void
.end method

.method public final inflateChronometer()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->chronometer:Landroid/widget/Chronometer;

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->chronometerStub:Landroid/view/ViewStub;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Landroid/widget/Chronometer;

    iput-object v0, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->chronometer:Landroid/widget/Chronometer;

    iput-object v1, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->chronometerStub:Landroid/view/ViewStub;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/TextView;->getFontFeatureSettings()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string v1, ","

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    const-string p0, ""

    :goto_1
    const-string/jumbo v1, "tnum"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final update(Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;ZZ)V
    .locals 11

    iget-object v0, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->style:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Style;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x8

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :pswitch_0
    invoke-virtual {p0, p1, v4, v1}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->updateBase(Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;ZLcom/android/internal/widget/ImageFloatingTextView;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->metricViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/systemui/statusbar/notification/promoted/MetricView;

    iget-object v6, v5, Lcom/android/systemui/statusbar/notification/promoted/MetricView;->container:Landroid/view/View;

    if-eqz v6, :cond_1

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v6, v5, Lcom/android/systemui/statusbar/notification/promoted/MetricView;->label:Landroid/widget/TextView;

    if-eqz v6, :cond_2

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v6, v5, Lcom/android/systemui/statusbar/notification/promoted/MetricView;->textValue:Lcom/android/internal/widget/NotificationMetricTextView;

    if-eqz v6, :cond_3

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v5, v5, Lcom/android/systemui/statusbar/notification/promoted/MetricView;->chronometer:Landroid/widget/Chronometer;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_4
    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->metrics:Ljava/util/List;

    if-nez p1, :cond_5

    goto/16 :goto_6

    :cond_5
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    const/4 v5, 0x3

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/systemui/statusbar/notification/shared/Metric;

    iget-object v7, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->metricViews:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/systemui/statusbar/notification/promoted/MetricView;

    iget-object v7, v5, Lcom/android/systemui/statusbar/notification/promoted/MetricView;->container:Landroid/view/View;

    if-eqz v7, :cond_7

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v7, v5, Lcom/android/systemui/statusbar/notification/promoted/MetricView;->label:Landroid/widget/TextView;

    if-eqz v7, :cond_8

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v7, v5, Lcom/android/systemui/statusbar/notification/promoted/MetricView;->label:Landroid/widget/TextView;

    if-eqz v7, :cond_9

    invoke-interface {v6}, Lcom/android/systemui/statusbar/notification/shared/Metric;->getLabel()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    instance-of v7, v6, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference;

    if-eqz v7, :cond_14

    iget-object v7, v5, Lcom/android/systemui/statusbar/notification/promoted/MetricView;->chronometer:Landroid/widget/Chronometer;

    if-eqz v7, :cond_a

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-object v7, v5, Lcom/android/systemui/statusbar/notification/promoted/MetricView;->chronometer:Landroid/widget/Chronometer;

    if-eqz v7, :cond_b

    move-object v8, v6

    check-cast v8, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference;

    invoke-interface {v8}, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference;->isTimer()Z

    move-result v8

    invoke-virtual {v7, v8}, Landroid/widget/Chronometer;->setCountDown(Z)V

    :cond_b
    iget-object v7, v5, Lcom/android/systemui/statusbar/notification/promoted/MetricView;->chronometer:Landroid/widget/Chronometer;

    if-eqz v7, :cond_c

    move-object v8, v6

    check-cast v8, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference;

    invoke-interface {v8}, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference;->getUseAdaptiveFormat()Z

    move-result v8

    invoke-virtual {v7, v8}, Landroid/widget/Chronometer;->setUseAdaptiveFormat(Z)V

    :cond_c
    iget-object v7, v5, Lcom/android/systemui/statusbar/notification/promoted/MetricView;->chronometer:Landroid/widget/Chronometer;

    if-eqz v7, :cond_d

    invoke-virtual {v7, v1}, Landroid/widget/Chronometer;->setFormat(Ljava/lang/String;)V

    :cond_d
    instance-of v7, v6, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$Paused;

    iget-object v8, v5, Lcom/android/systemui/statusbar/notification/promoted/MetricView;->chronometer:Landroid/widget/Chronometer;

    if-eqz v8, :cond_e

    xor-int/lit8 v9, v7, 0x1

    invoke-virtual {v8, v9}, Landroid/widget/Chronometer;->setStarted(Z)V

    :cond_e
    iget-object v8, v5, Lcom/android/systemui/statusbar/notification/promoted/MetricView;->chronometer:Landroid/widget/Chronometer;

    if-eqz v8, :cond_10

    if-nez v7, :cond_f

    if-eqz p3, :cond_f

    move v7, v2

    goto :goto_2

    :cond_f
    move v7, v4

    :goto_2
    invoke-virtual {v8, v7}, Landroid/widget/Chronometer;->setLowFrequency(Z)V

    :cond_10
    move-object v7, v6

    check-cast v7, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference;

    instance-of v8, v7, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$ElapsedRealtime;

    if-eqz v8, :cond_11

    iget-object v5, v5, Lcom/android/systemui/statusbar/notification/promoted/MetricView;->chronometer:Landroid/widget/Chronometer;

    if-eqz v5, :cond_6

    check-cast v6, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$ElapsedRealtime;

    iget-wide v6, v6, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$ElapsedRealtime;->zeroElapsedRealtime:J

    invoke-virtual {v5, v6, v7}, Landroid/widget/Chronometer;->setBase(J)V

    goto/16 :goto_1

    :cond_11
    instance-of v8, v7, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$Instant;

    if-eqz v8, :cond_12

    iget-object v5, v5, Lcom/android/systemui/statusbar/notification/promoted/MetricView;->chronometer:Landroid/widget/Chronometer;

    if-eqz v5, :cond_6

    check-cast v6, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$Instant;

    iget-object v6, v6, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$Instant;->zeroTime:Ljava/time/Instant;

    invoke-virtual {v5, v6}, Landroid/widget/Chronometer;->setBase(Ljava/time/Instant;)V

    goto/16 :goto_1

    :cond_12
    instance-of v7, v7, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$Paused;

    if-eqz v7, :cond_13

    iget-object v5, v5, Lcom/android/systemui/statusbar/notification/promoted/MetricView;->chronometer:Landroid/widget/Chronometer;

    if-eqz v5, :cond_6

    check-cast v6, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$Paused;

    iget-object v6, v6, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$Paused;->pausedDuration:Ljava/time/Duration;

    invoke-virtual {v5, v6}, Landroid/widget/Chronometer;->setPausedDuration(Ljava/time/Duration;)V

    goto/16 :goto_1

    :cond_13
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_14
    instance-of v7, v6, Lcom/android/systemui/statusbar/notification/shared/Metric$Text;

    if-eqz v7, :cond_16

    iget-object v7, v5, Lcom/android/systemui/statusbar/notification/promoted/MetricView;->textValue:Lcom/android/internal/widget/NotificationMetricTextView;

    if-eqz v7, :cond_15

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    iget-object v5, v5, Lcom/android/systemui/statusbar/notification/promoted/MetricView;->textValue:Lcom/android/internal/widget/NotificationMetricTextView;

    if-eqz v5, :cond_6

    check-cast v6, Lcom/android/systemui/statusbar/notification/shared/Metric$Text;

    iget-object v6, v6, Lcom/android/systemui/statusbar/notification/shared/Metric$Text;->textVariants:Ljava/util/List;

    invoke-virtual {v5, v6}, Lcom/android/internal/widget/NotificationMetricTextView;->setTextVariants(Ljava/util/List;)V

    goto/16 :goto_1

    :cond_16
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->text:Lcom/android/internal/widget/ImageFloatingTextView;

    invoke-virtual {p0, p1, v4, v0}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->updateBase(Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;ZLcom/android/internal/widget/ImageFloatingTextView;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->newProgressBar:Lcom/android/internal/widget/NotificationProgressBar;

    if-nez v0, :cond_17

    goto/16 :goto_6

    :cond_17
    invoke-virtual {v0}, Lcom/android/internal/widget/NotificationProgressBar;->getNotificationProgressDrawable()Lcom/android/internal/widget/NotificationProgressDrawable;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/internal/widget/NotificationProgressDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v5, v2, Lcom/android/internal/widget/NotificationProgressDrawable;

    if-eqz v5, :cond_18

    check-cast v2, Lcom/android/internal/widget/NotificationProgressDrawable;

    goto :goto_3

    :cond_18
    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_19

    iget v5, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->progressStyleProgressThickness:F

    invoke-virtual {v2, v5}, Lcom/android/internal/widget/NotificationProgressDrawable;->setSegmentHeight(F)V

    :cond_19
    invoke-virtual {v0}, Lcom/android/internal/widget/NotificationProgressBar;->getNotificationProgressDrawable()Lcom/android/internal/widget/NotificationProgressDrawable;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/internal/widget/NotificationProgressDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v5, v2, Lcom/android/internal/widget/NotificationProgressDrawable;

    if-eqz v5, :cond_1a

    move-object v1, v2

    check-cast v1, Lcom/android/internal/widget/NotificationProgressDrawable;

    :cond_1a
    if-eqz v1, :cond_1b

    iget v2, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->progressStyleProgressAheadThickness:F

    invoke-virtual {v1, v2}, Lcom/android/internal/widget/NotificationProgressDrawable;->setFadedSegmentHeight(F)V

    :cond_1b
    iget-object v1, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->newProgress:Lcom/android/internal/widget/NotificationProgressModel;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/android/internal/widget/NotificationProgressModel;->isIndeterminate()Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->newProgress:Lcom/android/internal/widget/NotificationProgressModel;

    invoke-virtual {p1}, Lcom/android/internal/widget/NotificationProgressModel;->isIndeterminate()Z

    move-result v1

    if-eqz v1, :cond_1c

    new-instance p1, Lcom/android/internal/widget/NotificationProgressModel;

    sget-object v1, Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;->SecondaryText:Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;

    invoke-virtual {v1}, Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;->getColorInt()I

    move-result v1

    invoke-direct {p1, v1}, Lcom/android/internal/widget/NotificationProgressModel;-><init>(I)V

    goto/16 :goto_5

    :cond_1c
    new-instance v1, Landroid/app/Notification$ProgressStyle$Segment;

    invoke-virtual {p1}, Lcom/android/internal/widget/NotificationProgressModel;->getProgressMax()I

    move-result v2

    invoke-direct {v1, v2}, Landroid/app/Notification$ProgressStyle$Segment;-><init>(I)V

    new-instance v2, Landroid/app/Notification$ProgressStyle$Segment;

    invoke-virtual {v1}, Landroid/app/Notification$ProgressStyle$Segment;->getLength()I

    move-result v5

    invoke-direct {v2, v5}, Landroid/app/Notification$ProgressStyle$Segment;-><init>(I)V

    invoke-virtual {v1}, Landroid/app/Notification$ProgressStyle$Segment;->getId()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/app/Notification$ProgressStyle$Segment;->setId(I)Landroid/app/Notification$ProgressStyle$Segment;

    sget-object v1, Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;->SecondaryText:Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;

    invoke-virtual {v1}, Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;->getColorInt()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/app/Notification$ProgressStyle$Segment;->setColor(I)Landroid/app/Notification$ProgressStyle$Segment;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {p1}, Lcom/android/internal/widget/NotificationProgressModel;->getPoints()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Notification$ProgressStyle$Point;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroid/app/Notification$ProgressStyle$Point;

    invoke-virtual {v5}, Landroid/app/Notification$ProgressStyle$Point;->getPosition()I

    move-result v8

    invoke-direct {v7, v8}, Landroid/app/Notification$ProgressStyle$Point;-><init>(I)V

    invoke-virtual {v5}, Landroid/app/Notification$ProgressStyle$Point;->getId()I

    move-result v5

    invoke-virtual {v7, v5}, Landroid/app/Notification$ProgressStyle$Point;->setId(I)Landroid/app/Notification$ProgressStyle$Point;

    sget-object v5, Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;->SecondaryText:Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;

    invoke-virtual {v5}, Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;->getColorInt()I

    move-result v5

    invoke-virtual {v7, v5}, Landroid/app/Notification$ProgressStyle$Point;->setColor(I)Landroid/app/Notification$ProgressStyle$Point;

    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1d
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {p1}, Lcom/android/internal/widget/NotificationProgressModel;->getProgress()I

    move-result v8

    sget-object p1, Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;->SecondaryText:Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;->getColorInt()I

    move-result v10

    new-instance v5, Lcom/android/internal/widget/NotificationProgressModel;

    const/4 v9, 0x1

    invoke-direct/range {v5 .. v10}, Lcom/android/internal/widget/NotificationProgressModel;-><init>(Ljava/util/List;Ljava/util/List;IZI)V

    move-object p1, v5

    :goto_5
    invoke-virtual {p1}, Lcom/android/internal/widget/NotificationProgressModel;->toBundle()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/internal/widget/NotificationProgressBar;->setProgressModel(Landroid/os/Bundle;)V

    invoke-virtual {v0, v4}, Lcom/android/internal/widget/NotificationProgressBar;->setVisibility(I)V

    goto :goto_6

    :cond_1e
    invoke-virtual {v0, v3}, Lcom/android/internal/widget/NotificationProgressBar;->setVisibility(I)V

    goto :goto_6

    :pswitch_2
    invoke-virtual {p0, p1, v2}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->updateCallStyle(Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;Z)V

    goto :goto_6

    :pswitch_3
    invoke-virtual {p0, p1, v4}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->updateCallStyle(Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;Z)V

    goto :goto_6

    :pswitch_4
    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->bigText:Lcom/android/internal/widget/ImageFloatingTextView;

    invoke-virtual {p0, p1, v4, v0}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->updateBase(Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;ZLcom/android/internal/widget/ImageFloatingTextView;)V

    goto :goto_6

    :pswitch_5
    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->text:Lcom/android/internal/widget/ImageFloatingTextView;

    invoke-virtual {p0, p1, v2, v0}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->updateBase(Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;ZLcom/android/internal/widget/ImageFloatingTextView;)V

    goto :goto_6

    :pswitch_6
    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->text:Lcom/android/internal/widget/ImageFloatingTextView;

    invoke-virtual {p0, p1, v4, v0}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->updateBase(Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;ZLcom/android/internal/widget/ImageFloatingTextView;)V

    :cond_1f
    :goto_6
    :pswitch_7
    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->chronometer:Landroid/widget/Chronometer;

    if-eqz p1, :cond_20

    invoke-virtual {p1, p3}, Landroid/widget/Chronometer;->setLowFrequency(Z)V

    :cond_20
    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->alertedIcon:Landroid/widget/ImageView;

    if-eqz p0, :cond_22

    if-eqz p2, :cond_21

    move v3, v4

    :cond_21
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_22
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method public final updateBase(Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;ZLcom/android/internal/widget/ImageFloatingTextView;)V
    .locals 11

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->title:Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->altTitle:Landroid/widget/TextView;

    :goto_0
    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->title:Landroid/widget/TextView;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->altTitle:Landroid/widget/TextView;

    if-eq p2, v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->style:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Style;

    iget-object v3, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->oldProgress:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$OldProgress;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x2

    const-string v7, "AODPromotedNotification"

    packed-switch v4, :pswitch_data_0

    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :pswitch_0
    const-string/jumbo v4, "updateHeader called for ineligible style."

    invoke-static {v7, v4}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_11

    :pswitch_1
    iget-object v4, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->title:Ljava/lang/CharSequence;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    move v4, v2

    goto :goto_3

    :cond_4
    :goto_2
    move v4, v5

    :goto_3
    xor-int/lit8 v7, v4, 0x1

    iget-object v8, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->title:Ljava/lang/CharSequence;

    sget-object v9, Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;->PrimaryText:Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;

    invoke-static {p2, v8, v9}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->updateTextView(Landroid/widget/TextView;Ljava/lang/CharSequence;Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;)V

    invoke-static {p0, p1, v2, v7, v6}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->updateAppName$default(Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;ZZI)Z

    move-result v6

    iget-object v7, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->headerTextSecondary:Landroid/widget/TextView;

    iget-object v8, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->subText:Ljava/lang/CharSequence;

    invoke-static {v7, v8}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->updateTextView$default(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->updateTimeAndChronometer(Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;)V

    invoke-virtual {p0, p1, v2}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->updateProfileBadge(Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;Z)V

    iget-object v7, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->header:Landroid/view/NotificationHeaderView;

    if-eqz v7, :cond_5

    invoke-virtual {v7, v2}, Landroid/view/NotificationHeaderView;->centerTopLine(Z)V

    :cond_5
    iget-object v7, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->actionsContainer:Landroid/widget/FrameLayout;

    if-eqz v7, :cond_6

    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    xor-int/2addr v5, v6

    invoke-virtual {p0, p1, v5, v4}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->updateHeaderDividers(Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;ZZ)V

    goto/16 :goto_11

    :pswitch_2
    iget-object v4, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->subText:Ljava/lang/CharSequence;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    move v4, v2

    goto :goto_5

    :cond_8
    :goto_4
    move v4, v5

    :goto_5
    iget-object v7, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->text:Ljava/lang/CharSequence;

    if-eqz v7, :cond_a

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_9

    goto :goto_6

    :cond_9
    move v7, v2

    goto :goto_7

    :cond_a
    :goto_6
    move v7, v5

    :goto_7
    iget-object v8, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->title:Ljava/lang/CharSequence;

    sget-object v9, Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;->PrimaryText:Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;

    invoke-static {p2, v8, v9}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->updateTextView(Landroid/widget/TextView;Ljava/lang/CharSequence;Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;)V

    invoke-static {p0, p1, v2, v5, v6}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->updateAppName$default(Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;ZZI)Z

    move-result v6

    iget-object v8, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->altSubtext:Landroid/widget/TextView;

    iget-object v9, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->subText:Ljava/lang/CharSequence;

    invoke-static {v8, v9}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->updateTextView$default(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->updateTimeAndChronometer(Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;)V

    invoke-virtual {p0, p1, v2}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->updateProfileBadge(Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;Z)V

    if-eqz v4, :cond_b

    if-eqz v7, :cond_b

    move v4, v5

    goto :goto_8

    :cond_b
    move v4, v2

    :goto_8
    iget-object v7, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->header:Landroid/view/NotificationHeaderView;

    if-eqz v7, :cond_c

    invoke-virtual {v7, v4}, Landroid/view/NotificationHeaderView;->centerTopLine(Z)V

    :cond_c
    iget-object v4, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->actionsContainer:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_d

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    xor-int/lit8 v4, v6, 0x1

    invoke-virtual {p0, p1, v4, v2}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->updateHeaderDividers(Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;ZZ)V

    goto/16 :goto_11

    :pswitch_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "updateHeader called for call style. Style is: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_11

    :pswitch_4
    iget-object v4, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->subText:Ljava/lang/CharSequence;

    if-eqz v4, :cond_f

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_e

    goto :goto_9

    :cond_e
    move v4, v2

    goto :goto_a

    :cond_f
    :goto_9
    move v4, v5

    :goto_a
    iget-object v7, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->text:Ljava/lang/CharSequence;

    if-eqz v7, :cond_11

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_10

    goto :goto_b

    :cond_10
    move v7, v2

    goto :goto_c

    :cond_11
    :goto_b
    move v7, v5

    :goto_c
    if-eqz v3, :cond_12

    move v8, v5

    goto :goto_d

    :cond_12
    move v8, v2

    :goto_d
    iget-object v9, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->title:Ljava/lang/CharSequence;

    sget-object v10, Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;->PrimaryText:Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;

    invoke-static {p2, v9, v10}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->updateTextView(Landroid/widget/TextView;Ljava/lang/CharSequence;Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;)V

    invoke-static {p0, p1, v2, v5, v6}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->updateAppName$default(Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;ZZI)Z

    move-result v6

    iget-object v9, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->altSubtext:Landroid/widget/TextView;

    iget-object v10, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->subText:Ljava/lang/CharSequence;

    invoke-static {v9, v10}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->updateTextView$default(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->updateTimeAndChronometer(Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;)V

    invoke-virtual {p0, p1, v2}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->updateProfileBadge(Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;Z)V

    if-eqz v4, :cond_13

    if-eqz v7, :cond_13

    move v4, v5

    goto :goto_e

    :cond_13
    move v4, v2

    :goto_e
    iget-object v7, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->header:Landroid/view/NotificationHeaderView;

    if-eqz v7, :cond_15

    if-eqz v4, :cond_14

    if-nez v8, :cond_14

    move v8, v5

    goto :goto_f

    :cond_14
    move v8, v2

    :goto_f
    invoke-virtual {v7, v8}, Landroid/view/NotificationHeaderView;->centerTopLine(Z)V

    :cond_15
    iget-object v7, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->actionsContainer:Landroid/widget/FrameLayout;

    if-eqz v7, :cond_17

    if-nez v4, :cond_16

    move v4, v2

    goto :goto_10

    :cond_16
    move v4, v1

    :goto_10
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    xor-int/lit8 v4, v6, 0x1

    invoke-virtual {p0, p1, v4, v2}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->updateHeaderDividers(Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;ZZ)V

    :goto_11
    if-nez p2, :cond_18

    iget-object p2, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->title:Landroid/widget/TextView;

    iget-object v4, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->title:Ljava/lang/CharSequence;

    sget-object v5, Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;->PrimaryText:Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;

    invoke-static {p2, v4, v5}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->updateTextView(Landroid/widget/TextView;Ljava/lang/CharSequence;Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;)V

    :cond_18
    invoke-static {p3, p1}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->updateText(Lcom/android/internal/widget/ImageFloatingTextView;Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;)V

    iget-object p2, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->icon:Lcom/android/internal/widget/CachingIconView;

    iget-object p3, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->skeletonNotifIcon:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$NotifIcon$SmallIcon;

    iget v4, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->iconLevel:I

    invoke-virtual {p0, p2, p3, v4}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->updateNotifIcon(Lcom/android/internal/widget/CachingIconView;Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$NotifIcon$SmallIcon;I)V

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->skeletonLargeIcon:Lcom/android/systemui/statusbar/notification/row/LazyImage;

    iget-object p2, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->rightIcon:Landroid/widget/ImageView;

    const/4 p3, 0x0

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/notification/row/LazyImage;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_12

    :cond_19
    move-object v4, p3

    :goto_12
    invoke-static {p2, v4}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->updateImageView(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/notification/row/LazyImage;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_13

    :cond_1a
    move-object p2, p3

    :goto_13
    if-nez p2, :cond_1b

    new-instance p2, Landroid/util/Size;

    invoke-direct {p2, v2, v2}, Landroid/util/Size;-><init>(II)V

    goto :goto_15

    :cond_1b
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    iget v5, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->defaultLargeIconSizePx:I

    if-lez v4, :cond_1c

    if-lez p2, :cond_1c

    if-le v4, p2, :cond_1c

    int-to-float v6, v5

    const v7, 0x3fe38e39

    mul-float/2addr v7, v6

    int-to-float v4, v4

    mul-float/2addr v6, v4

    int-to-float p2, p2

    div-float/2addr v6, p2

    float-to-int p2, v6

    float-to-int v4, v7

    invoke-static {p2, v4}, Ljava/lang/Math;->min(II)I

    move-result p2

    goto :goto_14

    :cond_1c
    move p2, v5

    :goto_14
    new-instance v4, Landroid/util/Size;

    invoke-direct {v4, p2, v5}, Landroid/util/Size;-><init>(II)V

    move-object p2, v4

    :goto_15
    iget-object v4, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->rightIcon:Landroid/widget/ImageView;

    iget v5, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->marginPx:I

    if-eqz v4, :cond_1f

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_1d

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_16

    :cond_1d
    move-object v8, p3

    :goto_16
    if-nez v8, :cond_1e

    goto :goto_17

    :cond_1e
    iput v6, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1f
    :goto_17
    if-eqz p1, :cond_20

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/notification/row/LazyImage;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_18

    :cond_20
    move-object p1, p3

    :goto_18
    if-eqz p1, :cond_21

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p1

    mul-int/lit8 p2, v5, 0x2

    add-int/2addr p2, p1

    goto :goto_19

    :cond_21
    move p2, v5

    :goto_19
    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->topLine:Landroid/view/NotificationTopLineView;

    if-eqz p1, :cond_22

    invoke-virtual {p1, p2}, Landroid/view/NotificationTopLineView;->setHeaderTextMarginEnd(I)V

    :cond_22
    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->altSubtext:Landroid/widget/TextView;

    if-eqz p1, :cond_23

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_1a

    :cond_23
    move-object p1, p3

    :goto_1a
    if-eqz p1, :cond_29

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_24

    goto :goto_1d

    :cond_24
    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->altSubtext:Landroid/widget/TextView;

    if-nez p1, :cond_25

    goto :goto_1c

    :cond_25
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_26

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1b

    :cond_26
    move-object v4, p3

    :goto_1b
    if-nez v4, :cond_27

    goto :goto_1c

    :cond_27
    invoke-virtual {v4, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1c
    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->bigText:Lcom/android/internal/widget/ImageFloatingTextView;

    if-eqz p1, :cond_28

    invoke-virtual {p1, v5}, Lcom/android/internal/widget/ImageFloatingTextView;->setImageEndMargin(I)V

    :cond_28
    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->text:Lcom/android/internal/widget/ImageFloatingTextView;

    if-eqz p1, :cond_2b

    invoke-virtual {p1, v5}, Lcom/android/internal/widget/ImageFloatingTextView;->setImageEndMargin(I)V

    goto :goto_1e

    :cond_29
    :goto_1d
    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->bigText:Lcom/android/internal/widget/ImageFloatingTextView;

    if-eqz p1, :cond_2a

    invoke-virtual {p1, p2}, Lcom/android/internal/widget/ImageFloatingTextView;->setImageEndMargin(I)V

    :cond_2a
    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->text:Lcom/android/internal/widget/ImageFloatingTextView;

    if-eqz p1, :cond_2b

    invoke-virtual {p1, p2}, Lcom/android/internal/widget/ImageFloatingTextView;->setImageEndMargin(I)V

    :cond_2b
    :goto_1e
    sget-object p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Style;->Progress:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Style;

    if-eq v0, p1, :cond_30

    if-eqz v3, :cond_30

    iget-boolean p1, v3, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$OldProgress;->isIndeterminate:Z

    iget p2, v3, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$OldProgress;->max:I

    if-eqz p2, :cond_30

    if-eqz p1, :cond_2c

    goto :goto_21

    :cond_2c
    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->oldProgressBar:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_2d

    goto :goto_20

    :cond_2d
    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->oldProgressBarStub:Landroid/view/ViewStub;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    goto :goto_1f

    :cond_2e
    move-object v0, p3

    :goto_1f
    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->oldProgressBar:Landroid/widget/ProgressBar;

    iput-object p3, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->oldProgressBarStub:Landroid/view/ViewStub;

    :goto_20
    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->oldProgressBar:Landroid/widget/ProgressBar;

    if-nez p0, :cond_2f

    goto :goto_22

    :cond_2f
    sget-object p3, Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;->SecondaryText:Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;

    invoke-virtual {p3}, Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;->getColorInt()I

    move-result p3

    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-virtual {p0, p3}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    iget p3, v3, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$OldProgress;->progress:I

    invoke-virtual {p0, p3}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {p0, p2}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {p0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    return-void

    :cond_30
    :goto_21
    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->oldProgressBar:Landroid/widget/ProgressBar;

    if-eqz p0, :cond_31

    invoke-virtual {p0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_31
    :goto_22
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final updateCallStyle(Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;Z)V
    .locals 7

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-static {p0, p1, p2, v1, v0}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->updateAppName$default(Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;ZZI)Z

    iget-object v0, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->skeletonNotifIcon:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$NotifIcon$SmallIcon;

    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->updateTimeAndChronometer(Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;)V

    const/4 v2, 0x1

    invoke-virtual {p0, p1, v2}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->updateProfileBadge(Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;Z)V

    iget-object v3, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->verificationIcon:Landroid/widget/ImageView;

    iget-object v4, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->verificationIcon:Lcom/android/systemui/statusbar/notification/row/LazyImage;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/android/systemui/statusbar/notification/row/LazyImage;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    invoke-static {v3, v6}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->updateImageView(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    iget-object v3, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->verificationText:Landroid/widget/TextView;

    iget-object v6, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->verificationText:Ljava/lang/CharSequence;

    invoke-static {v3, v6}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->updateTextView$default(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v3, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->title:Ljava/lang/CharSequence;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    :cond_1
    iget-object v3, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->appName:Ljava/lang/CharSequence;

    if-eqz v3, :cond_3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    if-nez p2, :cond_3

    move p2, v2

    goto :goto_2

    :cond_3
    :goto_1
    move p2, v1

    :goto_2
    iget-object v3, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->time:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$When;

    if-eqz v3, :cond_4

    move v3, v2

    goto :goto_3

    :cond_4
    move v3, v1

    :goto_3
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/android/systemui/statusbar/notification/row/LazyImage;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_5
    iget-object v4, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->verificationText:Ljava/lang/CharSequence;

    if-eqz v4, :cond_7

    :cond_6
    move v4, v2

    goto :goto_4

    :cond_7
    move v4, v1

    :goto_4
    if-nez p2, :cond_9

    if-eqz v3, :cond_8

    goto :goto_5

    :cond_8
    move v6, v1

    goto :goto_6

    :cond_9
    :goto_5
    move v6, v2

    :goto_6
    if-eqz p2, :cond_a

    if-eqz v3, :cond_a

    move p2, v2

    goto :goto_7

    :cond_a
    move p2, v1

    :goto_7
    if-eqz v6, :cond_b

    if-eqz v4, :cond_b

    goto :goto_8

    :cond_b
    move v2, v1

    :goto_8
    iget-object v3, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->timeDivider:Landroid/widget/TextView;

    const/16 v4, 0x8

    if-eqz v3, :cond_d

    if-eqz p2, :cond_c

    move p2, v1

    goto :goto_9

    :cond_c
    move p2, v4

    :goto_9
    invoke-virtual {v3, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    iget-object p2, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->verificationDivider:Landroid/widget/TextView;

    if-eqz p2, :cond_f

    if-eqz v2, :cond_e

    move v4, v1

    :cond_e
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    if-eqz v0, :cond_11

    iget-object p2, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->conversationIcon:Lcom/android/internal/widget/CachingIconView;

    if-eqz p2, :cond_10

    iget v2, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->iconPaddingPx:I

    invoke-virtual {p2, v2, v2, v2, v2}, Lcom/android/internal/widget/CachingIconView;->setPadding(IIII)V

    :cond_10
    iget-object p2, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->conversationIcon:Lcom/android/internal/widget/CachingIconView;

    if-eqz p2, :cond_11

    invoke-virtual {p2, v1}, Lcom/android/internal/widget/CachingIconView;->setClipToOutline(Z)V

    :cond_11
    iget-object p2, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->conversationIcon:Lcom/android/internal/widget/CachingIconView;

    iget v1, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->iconLevel:I

    invoke-virtual {p0, p2, v0, v1}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->updateNotifIcon(Lcom/android/internal/widget/CachingIconView;Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$NotifIcon$SmallIcon;I)V

    iget-object p2, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->conversationIcon:Lcom/android/internal/widget/CachingIconView;

    if-eqz p2, :cond_12

    invoke-virtual {p2}, Lcom/android/internal/widget/CachingIconView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    goto :goto_a

    :cond_12
    move-object p2, v5

    :goto_a
    instance-of v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_13

    move-object v5, p2

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_13
    if-eqz v5, :cond_14

    iget p2, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->marginPx:I

    iput p2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object p2, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->conversationIcon:Lcom/android/internal/widget/CachingIconView;

    if-eqz p2, :cond_14

    invoke-virtual {p2, v5}, Lcom/android/internal/widget/CachingIconView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_14
    iget-object p2, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->conversationText:Landroid/widget/TextView;

    iget-object v0, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->title:Ljava/lang/CharSequence;

    sget-object v1, Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;->PrimaryText:Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;

    invoke-static {p2, v0, v1}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->updateTextView(Landroid/widget/TextView;Ljava/lang/CharSequence;Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->text:Lcom/android/internal/widget/ImageFloatingTextView;

    invoke-static {p0, p1}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->updateText(Lcom/android/internal/widget/ImageFloatingTextView;Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;)V

    return-void
.end method

.method public final updateHeaderDividers(Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;ZZ)V
    .locals 5

    iget-object v0, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->metrics:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->subText:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v2

    :goto_1
    iget-object v3, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->appName:Ljava/lang/CharSequence;

    if-eqz v3, :cond_4

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    if-nez p2, :cond_4

    move p2, v1

    goto :goto_3

    :cond_4
    :goto_2
    move p2, v2

    :goto_3
    iget-object v3, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->title:Ljava/lang/CharSequence;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    if-nez p3, :cond_6

    move p3, v1

    goto :goto_5

    :cond_6
    :goto_4
    move p3, v2

    :goto_5
    iget-object v3, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->time:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$When;

    instance-of v3, v3, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$When$Chronometer;

    if-nez v3, :cond_8

    invoke-static {p1}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->getCanShowTime(Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_6

    :cond_7
    move p1, v2

    goto :goto_7

    :cond_8
    :goto_6
    move p1, v1

    :goto_7
    if-nez p2, :cond_a

    if-eqz p3, :cond_9

    goto :goto_8

    :cond_9
    move v3, v2

    goto :goto_9

    :cond_a
    :goto_8
    move v3, v1

    :goto_9
    if-nez p2, :cond_c

    if-nez v0, :cond_c

    if-eqz p3, :cond_b

    goto :goto_a

    :cond_b
    move v4, v2

    goto :goto_b

    :cond_c
    :goto_a
    move v4, v1

    :goto_b
    if-eqz p3, :cond_d

    if-eqz p2, :cond_d

    move p2, v1

    goto :goto_c

    :cond_d
    move p2, v2

    :goto_c
    if-eqz v3, :cond_e

    if-eqz v0, :cond_e

    move p3, v1

    goto :goto_d

    :cond_e
    move p3, v2

    :goto_d
    if-eqz v4, :cond_f

    if-eqz p1, :cond_f

    goto :goto_e

    :cond_f
    move v1, v2

    :goto_e
    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->headerTextSecondaryDivider:Landroid/widget/TextView;

    const/16 v0, 0x8

    if-eqz p1, :cond_11

    if-eqz p3, :cond_10

    move p3, v2

    goto :goto_f

    :cond_10
    move p3, v0

    :goto_f
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->timeDivider:Landroid/widget/TextView;

    if-eqz p1, :cond_13

    if-eqz v1, :cond_12

    move p3, v2

    goto :goto_10

    :cond_12
    move p3, v0

    :goto_10
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->appNameTextDivider:Landroid/widget/TextView;

    if-eqz p0, :cond_15

    if-eqz p2, :cond_14

    goto :goto_11

    :cond_14
    move v2, v0

    :goto_11
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    return-void
.end method

.method public final updateNotifIcon(Lcom/android/internal/widget/CachingIconView;Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$NotifIcon$SmallIcon;I)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->smallIconSavedState:Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater$SmallIconSavedState;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater$SmallIconSavedState;->background:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v2}, Lcom/android/internal/widget/CachingIconView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v1, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater$SmallIconSavedState;->padding:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, v1, Landroid/graphics/Rect;->top:I

    iget v4, v1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, v2, v3, v4, v1}, Lcom/android/internal/widget/CachingIconView;->setPadding(IIII)V

    iput-object v0, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->smallIconSavedState:Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater$SmallIconSavedState;

    :goto_0
    iget-object p2, p2, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$NotifIcon$SmallIcon;->imageModel:Lcom/android/systemui/statusbar/notification/row/LazyImage;

    invoke-virtual {p2}, Lcom/android/systemui/statusbar/notification/row/LazyImage;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->updateImageView(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, p3}, Lcom/android/internal/widget/CachingIconView;->setImageLevel(I)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->smallIconBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p0}, Lcom/android/internal/widget/CachingIconView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object p0, Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;->PrimaryText:Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;->getColorInt()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/android/internal/widget/CachingIconView;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;->getColorInt()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/android/internal/widget/CachingIconView;->setOriginalIconColor(I)V

    return-void

    :cond_2
    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final updateProfileBadge(Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;Z)V
    .locals 1

    iget-boolean v0, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->preferSmallIcon:Z

    if-nez v0, :cond_0

    if-eqz p2, :cond_3

    :cond_0
    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->profileBadgeBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->profileBadge:Landroid/widget/ImageView;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->profileBadge:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->profileBadge:Landroid/widget/ImageView;

    if-eqz p0, :cond_4

    sget-object p1, Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;->PrimaryText:Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;->getColorInt()I

    move-result p1

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, p1, p2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void

    :cond_3
    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->profileBadge:Landroid/widget/ImageView;

    if-eqz p0, :cond_4

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public final updateTimeAndChronometer(Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;)V
    .locals 8

    invoke-static {p1}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->getCanShowTime(Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;)Z

    move-result v0

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->time:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$When;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x8

    if-eqz v0, :cond_8

    instance-of v0, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$When$Time;

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->time:Landroid/widget/DateTimeView;

    if-eqz v4, :cond_0

    move-object v5, p1

    check-cast v5, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$When$Time;

    iget-wide v5, v5, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$When$Time;->currentTimeMillis:J

    invoke-virtual {v4, v5, v6}, Landroid/widget/DateTimeView;->setTime(J)V

    :cond_0
    instance-of v4, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$When$Chronometer;

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->inflateChronometer()V

    iget-object v5, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->chronometer:Landroid/widget/Chronometer;

    if-eqz v5, :cond_1

    move-object v6, p1

    check-cast v6, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$When$Chronometer;

    iget-wide v6, v6, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$When$Chronometer;->elapsedRealtimeMillis:J

    invoke-virtual {v5, v6, v7}, Landroid/widget/Chronometer;->setBase(J)V

    :cond_1
    iget-object v5, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->chronometer:Landroid/widget/Chronometer;

    if-eqz v5, :cond_2

    check-cast p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$When$Chronometer;

    iget-boolean p1, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$When$Chronometer;->isCountDown:Z

    invoke-virtual {v5, p1}, Landroid/widget/Chronometer;->setCountDown(Z)V

    :cond_2
    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->chronometer:Landroid/widget/Chronometer;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v2}, Landroid/widget/Chronometer;->setStarted(Z)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->chronometer:Landroid/widget/Chronometer;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/widget/Chronometer;->stop()V

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->time:Landroid/widget/DateTimeView;

    sget-object v2, Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;->SecondaryText:Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;

    invoke-static {p1, v2}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->setTextViewColor(Landroid/widget/TextView;Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;)V

    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->chronometer:Landroid/widget/Chronometer;

    invoke-static {p1, v2}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->setTextViewColor(Landroid/widget/TextView;Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;)V

    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->time:Landroid/widget/DateTimeView;

    if-eqz p1, :cond_6

    if-eqz v0, :cond_5

    move v0, v1

    goto :goto_1

    :cond_5
    move v0, v3

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->chronometer:Landroid/widget/Chronometer;

    if-eqz p0, :cond_11

    if-eqz v4, :cond_7

    goto :goto_2

    :cond_7
    move v1, v3

    :goto_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_8
    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->time:Landroid/widget/DateTimeView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->chronometer:Landroid/widget/Chronometer;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->chronometer:Landroid/widget/Chronometer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/widget/Chronometer;->stop()V

    :cond_b
    instance-of v0, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$When$Chronometer;

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->inflateChronometer()V

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->chronometer:Landroid/widget/Chronometer;

    if-eqz v0, :cond_c

    move-object v3, p1

    check-cast v3, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$When$Chronometer;

    iget-wide v3, v3, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$When$Chronometer;->elapsedRealtimeMillis:J

    invoke-virtual {v0, v3, v4}, Landroid/widget/Chronometer;->setBase(J)V

    :cond_c
    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->chronometer:Landroid/widget/Chronometer;

    if-eqz v0, :cond_d

    check-cast p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$When$Chronometer;

    iget-boolean p1, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$When$Chronometer;->isCountDown:Z

    invoke-virtual {v0, p1}, Landroid/widget/Chronometer;->setCountDown(Z)V

    :cond_d
    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->chronometer:Landroid/widget/Chronometer;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v2}, Landroid/widget/Chronometer;->setStarted(Z)V

    :cond_e
    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->chronometer:Landroid/widget/Chronometer;

    if-eqz p1, :cond_f

    invoke-virtual {p1, v2}, Landroid/widget/Chronometer;->setLowFrequency(Z)V

    :cond_f
    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->chronometer:Landroid/widget/Chronometer;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->chronometer:Landroid/widget/Chronometer;

    sget-object p1, Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;->SecondaryText:Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;

    invoke-static {p0, p1}, Lcom/android/systemui/statusbar/notification/promoted/AODPromotedNotificationViewUpdater;->setTextViewColor(Landroid/widget/TextView;Lcom/android/systemui/statusbar/notification/promoted/AodPromotedNotificationColor;)V

    :cond_11
    return-void
.end method
