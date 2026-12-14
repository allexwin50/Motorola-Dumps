.class public Lcom/android/quickstep/views/FloatingAppPairBackground;
.super Landroid/graphics/drawable/Drawable;
.source "FloatingAppPairBackground.kt"


# static fields
.field public static final $stable:I

.field private static final ARRAY_OF_ZEROES:[F

.field public static final Companion:Lcom/android/quickstep/views/FloatingAppPairBackground$Companion;

.field private static final EMPTY_RECT:Landroid/graphics/RectF;

.field private static final ENDING_ICON_SIZE_PX:I

.field private static final STARTING_ICON_SIZE_PX:I


# instance fields
.field private final appIcon1:Landroid/graphics/drawable/Drawable;

.field private final appIcon2:Landroid/graphics/drawable/Drawable;

.field private final appIcon3:Landroid/graphics/drawable/Drawable;

.field private final appPairInfo:Lcom/android/launcher3/model/data/AppPairInfo;

.field private final backgroundPaint:Landroid/graphics/Paint;

.field private final cellSplitInterpolator:Landroid/view/animation/Interpolator;

.field private final container:Lcom/android/quickstep/views/RecentsViewContainer;

.field private desiredSecondSplitRadio:F

.field private final desiredSplitRatio:F

.field private final deviceCornerRadius:F

.field private final deviceHalfDividerSize:F

.field private final expandXInterpolator:Landroid/view/animation/Interpolator;

.field private final expandYInterpolator:Landroid/view/animation/Interpolator;

.field private final floatingView:Lcom/android/quickstep/views/FloatingAppPairView;

.field private final iconFadeInterpolator:Landroid/view/animation/Interpolator;

.field private final isLeftRight:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/views/FloatingAppPairBackground$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/views/FloatingAppPairBackground$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->Companion:Lcom/android/quickstep/views/FloatingAppPairBackground$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->$stable:I

    const/high16 v1, 0x41b00000    # 22.0f

    .line 58
    invoke-static {v1}, Lcom/android/launcher3/Utilities;->dpToPx(F)I

    move-result v1

    sput v1, Lcom/android/quickstep/views/FloatingAppPairBackground;->STARTING_ICON_SIZE_PX:I

    const/high16 v1, 0x42840000    # 66.0f

    .line 59
    invoke-static {v1}, Lcom/android/launcher3/Utilities;->dpToPx(F)I

    move-result v1

    sput v1, Lcom/android/quickstep/views/FloatingAppPairBackground;->ENDING_ICON_SIZE_PX:I

    .line 63
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    sput-object v1, Lcom/android/quickstep/views/FloatingAppPairBackground;->EMPTY_RECT:Landroid/graphics/RectF;

    .line 64
    new-array v0, v0, [F

    sput-object v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->ARRAY_OF_ZEROES:[F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/quickstep/views/FloatingAppPairView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;IILcom/android/launcher3/model/data/AppPairInfo;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 48
    iput-object p2, p0, Lcom/android/quickstep/views/FloatingAppPairBackground;->floatingView:Lcom/android/quickstep/views/FloatingAppPairView;

    .line 49
    iput-object p3, p0, Lcom/android/quickstep/views/FloatingAppPairBackground;->appIcon1:Landroid/graphics/drawable/Drawable;

    .line 50
    iput-object p4, p0, Lcom/android/quickstep/views/FloatingAppPairBackground;->appIcon2:Landroid/graphics/drawable/Drawable;

    .line 51
    iput-object p5, p0, Lcom/android/quickstep/views/FloatingAppPairBackground;->appIcon3:Landroid/graphics/drawable/Drawable;

    .line 54
    iput-object p8, p0, Lcom/android/quickstep/views/FloatingAppPairBackground;->appPairInfo:Lcom/android/launcher3/model/data/AppPairInfo;

    .line 68
    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/android/quickstep/views/FloatingAppPairBackground;->backgroundPaint:Landroid/graphics/Paint;

    .line 87
    invoke-static {p1}, Lcom/android/quickstep/views/RecentsViewContainer;->containerFromContext(Landroid/content/Context;)Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lcom/android/quickstep/views/FloatingAppPairBackground;->container:Lcom/android/quickstep/views/RecentsViewContainer;

    .line 88
    invoke-interface {p4}, Lcom/android/quickstep/views/RecentsViewContainer;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    .line 90
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v1, Lcom/android/launcher3/R$styleable;->FolderIconPreview:[I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 92
    sget v1, Lcom/android/launcher3/R$styleable;->FolderIconPreview_folderPreviewColor:I

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 93
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 95
    invoke-interface {p4}, Lcom/android/quickstep/views/RecentsViewContainer;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p1

    iget-boolean p1, p1, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    invoke-static {p1}, Lcom/android/quickstep/util/AnimUtils;->getDeviceAppPairLaunchTimings(Z)Lcom/android/quickstep/util/SplitAnimationTimings;

    move-result-object p1

    .line 98
    invoke-interface {p1}, Lcom/android/quickstep/util/SplitAnimationTimings;->getStagedRectScaleXInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p2

    .line 99
    invoke-interface {p1}, Lcom/android/quickstep/util/SplitAnimationTimings;->getStagedRectSlideStartOffset()F

    move-result v1

    .line 100
    invoke-interface {p1}, Lcom/android/quickstep/util/SplitAnimationTimings;->getStagedRectSlideEndOffset()F

    move-result v3

    .line 97
    invoke-static {p2, v1, v3}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Landroid/view/animation/Interpolator;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    iput-object p2, p0, Lcom/android/quickstep/views/FloatingAppPairBackground;->expandXInterpolator:Landroid/view/animation/Interpolator;

    .line 104
    invoke-interface {p1}, Lcom/android/quickstep/util/SplitAnimationTimings;->getStagedRectScaleYInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p2

    .line 105
    invoke-interface {p1}, Lcom/android/quickstep/util/SplitAnimationTimings;->getStagedRectSlideStartOffset()F

    move-result v1

    .line 106
    invoke-interface {p1}, Lcom/android/quickstep/util/SplitAnimationTimings;->getStagedRectSlideEndOffset()F

    move-result v3

    .line 103
    invoke-static {p2, v1, v3}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Landroid/view/animation/Interpolator;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    iput-object p2, p0, Lcom/android/quickstep/views/FloatingAppPairBackground;->expandYInterpolator:Landroid/view/animation/Interpolator;

    .line 110
    invoke-interface {p1}, Lcom/android/quickstep/util/SplitAnimationTimings;->getCellSplitInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p2

    .line 111
    invoke-interface {p1}, Lcom/android/quickstep/util/SplitAnimationTimings;->getCellSplitStartOffset()F

    move-result v1

    .line 112
    invoke-interface {p1}, Lcom/android/quickstep/util/SplitAnimationTimings;->getCellSplitEndOffset()F

    move-result v3

    .line 109
    invoke-static {p2, v1, v3}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Landroid/view/animation/Interpolator;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    iput-object p2, p0, Lcom/android/quickstep/views/FloatingAppPairBackground;->cellSplitInterpolator:Landroid/view/animation/Interpolator;

    .line 116
    invoke-interface {p1}, Lcom/android/quickstep/util/SplitAnimationTimings;->getIconFadeInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p2

    .line 117
    invoke-interface {p1}, Lcom/android/quickstep/util/SplitAnimationTimings;->getIconFadeStartOffset()F

    move-result v1

    .line 118
    invoke-interface {p1}, Lcom/android/quickstep/util/SplitAnimationTimings;->getIconFadeEndOffset()F

    move-result p1

    .line 115
    invoke-static {p2, v1, p1}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Landroid/view/animation/Interpolator;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    iput-object p1, p0, Lcom/android/quickstep/views/FloatingAppPairBackground;->iconFadeInterpolator:Landroid/view/animation/Interpolator;

    .line 120
    invoke-virtual {p8}, Lcom/android/launcher3/model/data/AppPairInfo;->getIsLeftRight()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, v0, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p3, v2

    :goto_0
    iput-boolean p3, p0, Lcom/android/quickstep/views/FloatingAppPairBackground;->isLeftRight:Z

    .line 123
    invoke-interface {p4}, Lcom/android/quickstep/views/RecentsViewContainer;->asContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/systemui/shared/system/QuickStepContract;->getWindowCornerRadius(Landroid/content/Context;)F

    move-result p1

    iput p1, p0, Lcom/android/quickstep/views/FloatingAppPairBackground;->deviceCornerRadius:F

    .line 125
    invoke-interface {p4}, Lcom/android/quickstep/views/RecentsViewContainer;->asContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/android/launcher3/R$dimen;->multi_window_task_divider_size:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    .line 124
    iput p1, p0, Lcom/android/quickstep/views/FloatingAppPairBackground;->deviceHalfDividerSize:F

    int-to-float p2, p6

    add-float/2addr p2, p1

    if-eqz p3, :cond_1

    .line 128
    iget p4, v0, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    :goto_1
    int-to-float p4, p4

    div-float/2addr p2, p4

    goto :goto_2

    .line 129
    :cond_1
    iget p4, v0, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    goto :goto_1

    .line 127
    :goto_2
    iput p2, p0, Lcom/android/quickstep/views/FloatingAppPairBackground;->desiredSplitRatio:F

    if-eqz p5, :cond_3

    int-to-float p2, p7

    add-float/2addr p2, p1

    if-eqz p3, :cond_2

    .line 133
    iget p1, v0, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    :goto_3
    int-to-float p1, p1

    div-float/2addr p2, p1

    goto :goto_4

    .line 134
    :cond_2
    iget p1, v0, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    goto :goto_3

    .line 132
    :goto_4
    iput p2, p0, Lcom/android/quickstep/views/FloatingAppPairBackground;->desiredSecondSplitRadio:F

    :cond_3
    return-void
.end method

.method public static final synthetic access$getENDING_ICON_SIZE_PX$cp()I
    .locals 1

    .line 45
    sget v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->ENDING_ICON_SIZE_PX:I

    return v0
.end method

.method public static final synthetic access$getSTARTING_ICON_SIZE_PX$cp()I
    .locals 1

    .line 45
    sget v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->STARTING_ICON_SIZE_PX:I

    return v0
.end method

.method private final drawLeftRight3Split(Landroid/graphics/Canvas;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 159
    iget-object v2, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->floatingView:Lcom/android/quickstep/views/FloatingAppPairView;

    invoke-virtual {v2}, Lcom/android/quickstep/views/FloatingAppPairView;->getProgress()F

    move-result v2

    .line 163
    iget-object v3, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->floatingView:Lcom/android/quickstep/views/FloatingAppPairView;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getScaleX()F

    move-result v3

    .line 164
    iget-object v4, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->floatingView:Lcom/android/quickstep/views/FloatingAppPairView;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getScaleY()F

    move-result v4

    .line 167
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    .line 168
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    .line 171
    iget v7, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->deviceCornerRadius:F

    div-float v8, v7, v3

    div-float/2addr v7, v4

    .line 173
    iget v9, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->deviceHalfDividerSize:F

    div-float/2addr v9, v3

    const/high16 v10, 0x3f800000    # 1.0f

    div-float/2addr v10, v3

    .line 178
    iget-object v11, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->appPairInfo:Lcom/android/launcher3/model/data/AppPairInfo;

    iget-object v12, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->container:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v12}, Lcom/android/quickstep/views/RecentsViewContainer;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v12}, Lcom/android/launcher3/model/data/AppPairInfo;->isImmersiveTask(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v11

    .line 179
    iget-object v12, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->appPairInfo:Lcom/android/launcher3/model/data/AppPairInfo;

    invoke-virtual {v12}, Lcom/android/launcher3/model/data/AppPairInfo;->getSnapPosition()I

    move-result v12

    if-eqz v11, :cond_0

    const/high16 v9, -0x40800000    # -1.0f

    goto :goto_0

    .line 182
    :cond_0
    iget-object v13, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->cellSplitInterpolator:Landroid/view/animation/Interpolator;

    invoke-interface {v13, v2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v13

    mul-float/2addr v13, v9

    sub-float v9, v13, v10

    .line 183
    :goto_0
    iget-object v10, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->cellSplitInterpolator:Landroid/view/animation/Interpolator;

    invoke-interface {v10, v2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v10

    mul-float/2addr v10, v8

    .line 184
    iget-object v13, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->cellSplitInterpolator:Landroid/view/animation/Interpolator;

    invoke-interface {v13, v2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v13

    mul-float/2addr v13, v7

    .line 185
    iget v14, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->desiredSplitRatio:F

    mul-float/2addr v14, v5

    .line 186
    iget v15, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->desiredSecondSplitRadio:F

    mul-float/2addr v15, v5

    move/from16 v16, v3

    .line 187
    new-instance v3, Landroid/graphics/RectF;

    move/from16 v17, v4

    sub-float v4, v14, v9

    move/from16 v18, v7

    const/4 v7, 0x0

    invoke-direct {v3, v7, v7, v4, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 189
    new-instance v4, Landroid/graphics/RectF;

    move/from16 v19, v8

    add-float v8, v14, v9

    move/from16 v20, v9

    sub-float v9, v15, v20

    invoke-direct {v4, v8, v7, v9, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 191
    new-instance v8, Landroid/graphics/RectF;

    add-float v9, v15, v20

    invoke-direct {v8, v9, v7, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v5, 0x7

    if-ne v12, v5, :cond_1

    move v9, v7

    goto :goto_1

    :cond_1
    move/from16 v9, v19

    :goto_1
    if-ne v12, v5, :cond_2

    move/from16 v20, v7

    goto :goto_2

    :cond_2
    move/from16 v20, v18

    :goto_2
    if-eqz v11, :cond_3

    move/from16 v21, v7

    goto :goto_3

    :cond_3
    move/from16 v21, v10

    :goto_3
    if-eqz v11, :cond_4

    move/from16 v22, v7

    goto :goto_4

    :cond_4
    move/from16 v22, v13

    :goto_4
    if-eqz v11, :cond_5

    move/from16 v23, v7

    goto :goto_5

    :cond_5
    move/from16 v23, v10

    :goto_5
    if-eqz v11, :cond_6

    move/from16 v24, v7

    goto :goto_6

    :cond_6
    move/from16 v24, v13

    :goto_6
    if-ne v12, v5, :cond_7

    move/from16 v25, v7

    goto :goto_7

    :cond_7
    move/from16 v25, v19

    :goto_7
    if-ne v12, v5, :cond_8

    move/from16 v26, v7

    :goto_8
    move/from16 v27, v5

    goto :goto_9

    :cond_8
    move/from16 v26, v18

    goto :goto_8

    :goto_9
    const/16 v5, 0x8

    .line 209
    new-array v7, v5, [F

    const/16 v28, 0x0

    aput v9, v7, v28

    const/4 v9, 0x1

    aput v20, v7, v9

    const/16 v20, 0x2

    aput v21, v7, v20

    const/16 v21, 0x3

    aput v22, v7, v21

    const/16 v22, 0x4

    aput v23, v7, v22

    const/16 v23, 0x5

    aput v24, v7, v23

    move/from16 v24, v9

    const/4 v9, 0x6

    aput v25, v7, v9

    aput v26, v7, v27

    .line 194
    invoke-virtual {v0, v1, v3, v7}, Lcom/android/quickstep/views/FloatingAppPairBackground;->drawCustomRoundedRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;[F)V

    if-eqz v11, :cond_9

    const/4 v3, 0x0

    goto :goto_a

    :cond_9
    move v3, v10

    .line 225
    :goto_a
    new-array v7, v5, [F

    aput v3, v7, v28

    aput v3, v7, v24

    aput v3, v7, v20

    aput v3, v7, v21

    aput v3, v7, v22

    aput v3, v7, v23

    aput v3, v7, v9

    aput v3, v7, v27

    .line 214
    invoke-virtual {v0, v1, v4, v7}, Lcom/android/quickstep/views/FloatingAppPairBackground;->drawCustomRoundedRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;[F)V

    if-eqz v11, :cond_a

    const/4 v3, 0x0

    goto :goto_b

    :cond_a
    move v3, v10

    :goto_b
    if-eqz v11, :cond_b

    const/4 v7, 0x0

    goto :goto_c

    :cond_b
    move v7, v13

    :goto_c
    if-ne v12, v9, :cond_c

    const/16 v25, 0x0

    goto :goto_d

    :cond_c
    move/from16 v25, v19

    :goto_d
    if-ne v12, v9, :cond_d

    const/16 v26, 0x0

    goto :goto_e

    :cond_d
    move/from16 v26, v18

    :goto_e
    if-ne v12, v9, :cond_e

    const/16 v19, 0x0

    :cond_e
    if-ne v12, v9, :cond_f

    const/16 v18, 0x0

    :cond_f
    if-eqz v11, :cond_10

    const/4 v10, 0x0

    :cond_10
    if-eqz v11, :cond_11

    const/4 v13, 0x0

    .line 239
    :cond_11
    new-array v5, v5, [F

    aput v3, v5, v28

    aput v7, v5, v24

    aput v25, v5, v20

    aput v26, v5, v21

    aput v19, v5, v22

    aput v18, v5, v23

    aput v10, v5, v9

    aput v13, v5, v27

    .line 228
    invoke-virtual {v0, v1, v8, v5}, Lcom/android/quickstep/views/FloatingAppPairBackground;->drawCustomRoundedRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;[F)V

    .line 245
    sget v3, Lcom/android/quickstep/views/FloatingAppPairBackground;->STARTING_ICON_SIZE_PX:I

    int-to-float v5, v3

    .line 246
    sget v7, Lcom/android/quickstep/views/FloatingAppPairBackground;->ENDING_ICON_SIZE_PX:I

    sub-int v10, v7, v3

    int-to-float v10, v10

    .line 247
    iget-object v11, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->expandXInterpolator:Landroid/view/animation/Interpolator;

    invoke-interface {v11, v2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v11

    mul-float/2addr v10, v11

    add-float/2addr v5, v10

    div-float v5, v5, v16

    int-to-float v10, v3

    sub-int/2addr v7, v3

    int-to-float v3, v7

    .line 251
    iget-object v7, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->expandYInterpolator:Landroid/view/animation/Interpolator;

    invoke-interface {v7, v2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v7

    mul-float/2addr v3, v7

    add-float/2addr v10, v3

    div-float v10, v10, v17

    const/high16 v3, 0x40000000    # 2.0f

    div-float v7, v14, v3

    div-float v11, v5, v3

    sub-float/2addr v7, v11

    sub-float v13, v15, v14

    div-float/2addr v13, v3

    add-float/2addr v13, v11

    if-ne v12, v9, :cond_12

    .line 256
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float/2addr v4, v3

    add-float/2addr v14, v4

    sub-float v13, v14, v11

    .line 258
    :cond_12
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float/2addr v4, v3

    add-float/2addr v15, v4

    sub-float/2addr v15, v11

    div-float/2addr v6, v3

    div-float v3, v10, v3

    sub-float/2addr v6, v3

    .line 260
    iget-object v3, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->appIcon1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v5, v3

    .line 261
    iget-object v3, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->appIcon1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v10, v3

    .line 263
    iget-object v3, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->iconFadeInterpolator:Landroid/view/animation/Interpolator;

    invoke-interface {v3, v2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v2

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v2, v3

    sub-float/2addr v3, v2

    float-to-int v2, v3

    .line 266
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 267
    invoke-virtual {v1, v7, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 268
    invoke-virtual {v1, v5, v10}, Landroid/graphics/Canvas;->scale(FF)V

    .line 269
    iget-object v3, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->appIcon1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 270
    iget-object v3, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->appIcon1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 271
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 274
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 275
    invoke-virtual {v1, v13, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 276
    invoke-virtual {v1, v5, v10}, Landroid/graphics/Canvas;->scale(FF)V

    .line 277
    iget-object v3, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->appIcon2:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 278
    iget-object v3, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->appIcon2:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 279
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 282
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 283
    invoke-virtual {v1, v15, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 284
    invoke-virtual {v1, v5, v10}, Landroid/graphics/Canvas;->scale(FF)V

    .line 285
    iget-object v3, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->appIcon3:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 286
    iget-object v0, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->appIcon3:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 287
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private final drawLeftRightSplit(Landroid/graphics/Canvas;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 292
    iget-object v2, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->floatingView:Lcom/android/quickstep/views/FloatingAppPairView;

    invoke-virtual {v2}, Lcom/android/quickstep/views/FloatingAppPairView;->getProgress()F

    move-result v2

    .line 296
    iget-object v3, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->floatingView:Lcom/android/quickstep/views/FloatingAppPairView;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getScaleX()F

    move-result v3

    .line 297
    iget-object v4, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->floatingView:Lcom/android/quickstep/views/FloatingAppPairView;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getScaleY()F

    move-result v4

    .line 300
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    .line 301
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    .line 304
    iget v7, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->deviceCornerRadius:F

    div-float v8, v7, v3

    div-float/2addr v7, v4

    .line 306
    iget v9, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->deviceHalfDividerSize:F

    div-float/2addr v9, v3

    .line 307
    iget-object v10, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->appPairInfo:Lcom/android/launcher3/model/data/AppPairInfo;

    iget-object v11, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->container:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v11}, Lcom/android/quickstep/views/RecentsViewContainer;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v11}, Lcom/android/launcher3/model/data/AppPairInfo;->isImmersiveTask(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v10

    .line 308
    iget-object v11, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->appPairInfo:Lcom/android/launcher3/model/data/AppPairInfo;

    invoke-virtual {v11}, Lcom/android/launcher3/model/data/AppPairInfo;->getSnapPosition()I

    move-result v11

    const/high16 v12, 0x3f800000    # 1.0f

    div-float/2addr v12, v3

    if-eqz v10, :cond_0

    const/high16 v10, -0x40800000    # -1.0f

    goto :goto_0

    .line 313
    :cond_0
    iget-object v10, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->cellSplitInterpolator:Landroid/view/animation/Interpolator;

    invoke-interface {v10, v2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v10

    mul-float/2addr v10, v9

    sub-float/2addr v10, v12

    .line 314
    :goto_0
    iget-object v12, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->cellSplitInterpolator:Landroid/view/animation/Interpolator;

    invoke-interface {v12, v2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v12

    mul-float/2addr v12, v8

    .line 315
    iget-object v13, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->cellSplitInterpolator:Landroid/view/animation/Interpolator;

    invoke-interface {v13, v2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v13

    mul-float/2addr v13, v7

    .line 316
    iget v14, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->desiredSplitRatio:F

    mul-float/2addr v14, v5

    .line 319
    new-instance v15, Landroid/graphics/RectF;

    move/from16 v16, v3

    sub-float v3, v14, v10

    move/from16 v17, v4

    const/4 v4, 0x0

    invoke-direct {v15, v4, v4, v3, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 321
    new-instance v3, Landroid/graphics/RectF;

    add-float/2addr v14, v10

    invoke-direct {v3, v14, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v10, 0x17

    const/16 v14, 0x16

    if-eq v11, v14, :cond_1

    if-eq v11, v10, :cond_1

    move/from16 v18, v12

    goto :goto_1

    :cond_1
    move/from16 v18, v4

    :goto_1
    if-eq v11, v14, :cond_2

    if-eq v11, v10, :cond_2

    move/from16 v19, v13

    goto :goto_2

    :cond_2
    move/from16 v19, v4

    :goto_2
    if-eq v11, v14, :cond_3

    if-eq v11, v10, :cond_3

    move/from16 v20, v12

    goto :goto_3

    :cond_3
    move/from16 v20, v4

    :goto_3
    if-eq v11, v14, :cond_4

    if-eq v11, v10, :cond_4

    move/from16 v21, v13

    goto :goto_4

    :cond_4
    move/from16 v21, v4

    :goto_4
    const/16 v4, 0x8

    .line 339
    new-array v10, v4, [F

    const/16 v23, 0x0

    aput v8, v10, v23

    const/16 v24, 0x1

    aput v7, v10, v24

    const/16 v25, 0x2

    aput v18, v10, v25

    const/16 v18, 0x3

    aput v19, v10, v18

    const/16 v19, 0x4

    aput v20, v10, v19

    const/16 v20, 0x5

    aput v21, v10, v20

    const/16 v21, 0x6

    aput v8, v10, v21

    const/16 v26, 0x7

    aput v7, v10, v26

    .line 324
    invoke-virtual {v0, v1, v15, v10}, Lcom/android/quickstep/views/FloatingAppPairBackground;->drawCustomRoundedRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;[F)V

    const/16 v10, 0x17

    if-eq v11, v14, :cond_5

    if-eq v11, v10, :cond_5

    move v15, v12

    goto :goto_5

    :cond_5
    const/4 v15, 0x0

    :goto_5
    if-eq v11, v14, :cond_6

    if-eq v11, v10, :cond_6

    move/from16 v22, v13

    goto :goto_6

    :cond_6
    const/16 v22, 0x0

    :goto_6
    if-eq v11, v14, :cond_7

    if-eq v11, v10, :cond_7

    goto :goto_7

    :cond_7
    const/4 v12, 0x0

    :goto_7
    if-eq v11, v14, :cond_8

    if-eq v11, v10, :cond_8

    goto :goto_8

    :cond_8
    const/4 v13, 0x0

    .line 357
    :goto_8
    new-array v4, v4, [F

    aput v15, v4, v23

    aput v22, v4, v24

    aput v8, v4, v25

    aput v7, v4, v18

    aput v8, v4, v19

    aput v7, v4, v20

    aput v12, v4, v21

    aput v13, v4, v26

    .line 342
    invoke-virtual {v0, v1, v3, v4}, Lcom/android/quickstep/views/FloatingAppPairBackground;->drawCustomRoundedRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;[F)V

    .line 363
    sget v3, Lcom/android/quickstep/views/FloatingAppPairBackground;->STARTING_ICON_SIZE_PX:I

    int-to-float v4, v3

    .line 364
    sget v7, Lcom/android/quickstep/views/FloatingAppPairBackground;->ENDING_ICON_SIZE_PX:I

    sub-int v8, v7, v3

    int-to-float v8, v8

    .line 365
    iget-object v10, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->expandXInterpolator:Landroid/view/animation/Interpolator;

    invoke-interface {v10, v2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v10

    mul-float/2addr v8, v10

    add-float/2addr v4, v8

    div-float v4, v4, v16

    int-to-float v8, v3

    sub-int/2addr v7, v3

    int-to-float v3, v7

    .line 369
    iget-object v7, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->expandYInterpolator:Landroid/view/animation/Interpolator;

    invoke-interface {v7, v2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v7

    mul-float/2addr v3, v7

    add-float/2addr v8, v3

    div-float v8, v8, v17

    const/high16 v3, 0x40000000    # 2.0f

    div-float v7, v5, v3

    sub-float/2addr v7, v9

    div-float/2addr v7, v3

    div-float v9, v4, v3

    sub-float v10, v7, v9

    sub-float/2addr v5, v7

    sub-float/2addr v5, v9

    div-float/2addr v6, v3

    div-float v3, v8, v3

    sub-float/2addr v6, v3

    .line 375
    iget-object v3, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->appIcon1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v4, v3

    .line 376
    iget-object v3, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->appIcon1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v8, v3

    .line 378
    iget-object v3, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->iconFadeInterpolator:Landroid/view/animation/Interpolator;

    invoke-interface {v3, v2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v2

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v2, v3

    sub-float/2addr v3, v2

    float-to-int v2, v3

    .line 381
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 382
    invoke-virtual {v1, v10, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 383
    invoke-virtual {v1, v4, v8}, Landroid/graphics/Canvas;->scale(FF)V

    .line 384
    iget-object v3, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->appIcon1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 385
    iget-object v3, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->appIcon1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 386
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 389
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 390
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 391
    invoke-virtual {v1, v4, v8}, Landroid/graphics/Canvas;->scale(FF)V

    .line 392
    iget-object v3, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->appIcon2:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 393
    iget-object v0, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->appIcon2:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 394
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private final drawTopBottomSplit(Landroid/graphics/Canvas;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 399
    iget-object v2, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->floatingView:Lcom/android/quickstep/views/FloatingAppPairView;

    invoke-virtual {v2}, Lcom/android/quickstep/views/FloatingAppPairView;->getProgress()F

    move-result v2

    .line 403
    iget-object v3, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->floatingView:Lcom/android/quickstep/views/FloatingAppPairView;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getScaleX()F

    move-result v3

    .line 404
    iget-object v4, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->floatingView:Lcom/android/quickstep/views/FloatingAppPairView;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getScaleY()F

    move-result v4

    .line 407
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    .line 408
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    .line 411
    iget v7, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->deviceCornerRadius:F

    div-float v8, v7, v3

    div-float/2addr v7, v4

    .line 413
    iget v9, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->deviceHalfDividerSize:F

    div-float/2addr v9, v4

    const/high16 v10, 0x3f800000    # 1.0f

    div-float/2addr v10, v4

    .line 419
    iget-object v11, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->cellSplitInterpolator:Landroid/view/animation/Interpolator;

    invoke-interface {v11, v2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v11

    mul-float/2addr v11, v9

    sub-float/2addr v11, v10

    .line 420
    iget-object v10, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->cellSplitInterpolator:Landroid/view/animation/Interpolator;

    invoke-interface {v10, v2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v10

    mul-float/2addr v10, v8

    .line 421
    iget-object v12, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->cellSplitInterpolator:Landroid/view/animation/Interpolator;

    invoke-interface {v12, v2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v12

    mul-float/2addr v12, v7

    .line 422
    iget v13, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->desiredSplitRatio:F

    mul-float/2addr v13, v6

    .line 425
    new-instance v14, Landroid/graphics/RectF;

    sub-float v15, v13, v11

    move/from16 v16, v3

    const/4 v3, 0x0

    invoke-direct {v14, v3, v3, v5, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 427
    new-instance v15, Landroid/graphics/RectF;

    add-float/2addr v13, v11

    invoke-direct {v15, v3, v13, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v3, 0x8

    .line 441
    new-array v11, v3, [F

    const/4 v13, 0x0

    aput v8, v11, v13

    const/16 v17, 0x1

    aput v7, v11, v17

    const/16 v18, 0x2

    aput v8, v11, v18

    const/16 v19, 0x3

    aput v7, v11, v19

    const/16 v20, 0x4

    aput v10, v11, v20

    const/16 v21, 0x5

    aput v12, v11, v21

    const/16 v22, 0x6

    aput v10, v11, v22

    const/16 v23, 0x7

    aput v12, v11, v23

    .line 430
    invoke-virtual {v0, v1, v14, v11}, Lcom/android/quickstep/views/FloatingAppPairBackground;->drawCustomRoundedRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;[F)V

    .line 455
    new-array v3, v3, [F

    aput v10, v3, v13

    aput v12, v3, v17

    aput v10, v3, v18

    aput v12, v3, v19

    aput v8, v3, v20

    aput v7, v3, v21

    aput v8, v3, v22

    aput v7, v3, v23

    .line 444
    invoke-virtual {v0, v1, v15, v3}, Lcom/android/quickstep/views/FloatingAppPairBackground;->drawCustomRoundedRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;[F)V

    .line 461
    sget v3, Lcom/android/quickstep/views/FloatingAppPairBackground;->STARTING_ICON_SIZE_PX:I

    int-to-float v7, v3

    .line 462
    sget v8, Lcom/android/quickstep/views/FloatingAppPairBackground;->ENDING_ICON_SIZE_PX:I

    sub-int v10, v8, v3

    int-to-float v10, v10

    .line 463
    iget-object v11, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->expandXInterpolator:Landroid/view/animation/Interpolator;

    invoke-interface {v11, v2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v11

    mul-float/2addr v10, v11

    add-float/2addr v7, v10

    div-float v7, v7, v16

    int-to-float v10, v3

    sub-int/2addr v8, v3

    int-to-float v3, v8

    .line 467
    iget-object v8, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->expandYInterpolator:Landroid/view/animation/Interpolator;

    invoke-interface {v8, v2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v8

    mul-float/2addr v3, v8

    add-float/2addr v10, v3

    div-float/2addr v10, v4

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v5, v3

    div-float v4, v7, v3

    sub-float/2addr v5, v4

    div-float v4, v6, v3

    sub-float/2addr v4, v9

    div-float/2addr v4, v3

    div-float v3, v10, v3

    sub-float v8, v4, v3

    sub-float/2addr v6, v4

    sub-float/2addr v6, v3

    .line 473
    iget-object v3, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->appIcon1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v7, v3

    .line 474
    iget-object v3, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->appIcon1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v10, v3

    .line 476
    iget-object v3, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->iconFadeInterpolator:Landroid/view/animation/Interpolator;

    invoke-interface {v3, v2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v2

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v2, v3

    sub-float/2addr v3, v2

    float-to-int v2, v3

    .line 479
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 480
    invoke-virtual {v1, v5, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 481
    invoke-virtual {v1, v7, v10}, Landroid/graphics/Canvas;->scale(FF)V

    .line 482
    iget-object v3, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->appIcon1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 483
    iget-object v3, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->appIcon1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 484
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 487
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 488
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 489
    invoke-virtual {v1, v7, v10}, Landroid/graphics/Canvas;->scale(FF)V

    .line 490
    iget-object v3, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->appIcon2:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 491
    iget-object v0, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->appIcon2:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 492
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    iget-boolean v0, p0, Lcom/android/quickstep/views/FloatingAppPairBackground;->isLeftRight:Z

    .line 147
    iget-object v1, p0, Lcom/android/quickstep/views/FloatingAppPairBackground;->appIcon3:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    .line 142
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/FloatingAppPairBackground;->drawLeftRight3Split(Landroid/graphics/Canvas;)V

    return-void

    .line 144
    :cond_0
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/FloatingAppPairBackground;->drawLeftRightSplit(Landroid/graphics/Canvas;)V

    return-void

    :cond_1
    if-nez v1, :cond_2

    .line 150
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/FloatingAppPairBackground;->drawTopBottomSplit(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method

.method protected final drawCustomRoundedRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;[F)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    sget-object v3, Lcom/android/quickstep/views/FloatingAppPairBackground;->EMPTY_RECT:Landroid/graphics/RectF;

    sget-object v4, Lcom/android/quickstep/views/FloatingAppPairBackground;->ARRAY_OF_ZEROES:[F

    iget-object v5, p0, Lcom/android/quickstep/views/FloatingAppPairBackground;->backgroundPaint:Landroid/graphics/Paint;

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawDoubleRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/RectF;[FLandroid/graphics/Paint;)V

    return-void
.end method

.method protected final getDeviceCornerRadius()F
    .locals 0

    .line 77
    iget p0, p0, Lcom/android/quickstep/views/FloatingAppPairBackground;->deviceCornerRadius:F

    return p0
.end method

.method protected final getExpandXInterpolator()Landroid/view/animation/Interpolator;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/android/quickstep/views/FloatingAppPairBackground;->expandXInterpolator:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method protected final getExpandYInterpolator()Landroid/view/animation/Interpolator;
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/android/quickstep/views/FloatingAppPairBackground;->expandYInterpolator:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method protected final getFloatingView()Lcom/android/quickstep/views/FloatingAppPairView;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/android/quickstep/views/FloatingAppPairBackground;->floatingView:Lcom/android/quickstep/views/FloatingAppPairView;

    return-object p0
.end method

.method protected final getIconFadeInterpolator()Landroid/view/animation/Interpolator;
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/android/quickstep/views/FloatingAppPairBackground;->iconFadeInterpolator:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public getOpacity()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
