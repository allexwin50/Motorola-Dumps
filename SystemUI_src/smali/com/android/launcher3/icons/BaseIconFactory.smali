.class public Lcom/android/launcher3/icons/BaseIconFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final LEGACY_ICON_SCALE:F


# instance fields
.field public final canvas:Landroid/graphics/Canvas;

.field public final context:Landroid/content/Context;

.field public final fullResIconDpi:I

.field public final iconBitmapSize:I

.field public normalizer:Lcom/android/launcher3/icons/IconNormalizer;

.field public final oldBounds:Landroid/graphics/Rect;

.field public shadowGenerator:Lcom/android/launcher3/icons/ShadowGenerator;

.field public final shouldForceThemeIcon:Z

.field public systemState:Ljava/lang/String;

.field public themeController:Lcom/android/launcher3/icons/mono/MonoIconThemeController;

.field public whiteShadow:Landroid/graphics/Bitmap;

.field public wrapperBackgroundColor:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getExtraInsetFraction()F

    move-result v1

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    div-float/2addr v0, v1

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v0, v1

    sput v0, Lcom/android/launcher3/icons/BaseIconFactory;->LEGACY_ICON_SCALE:F

    const/16 v0, 0xf5

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;III)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p4, Landroid/graphics/Rect;

    invoke-direct {p4}, Landroid/graphics/Rect;-><init>()V

    iput-object p4, p0, Lcom/android/launcher3/icons/BaseIconFactory;->oldBounds:Landroid/graphics/Rect;

    new-instance p4, Landroid/util/SparseArray;

    invoke-direct {p4}, Landroid/util/SparseArray;-><init>()V

    new-instance p4, Landroid/graphics/Canvas;

    invoke-direct {p4}, Landroid/graphics/Canvas;-><init>()V

    iput-object p4, p0, Lcom/android/launcher3/icons/BaseIconFactory;->canvas:Landroid/graphics/Canvas;

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/launcher3/icons/BaseIconFactory;->wrapperBackgroundColor:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/icons/BaseIconFactory;->context:Landroid/content/Context;

    iput p2, p0, Lcom/android/launcher3/icons/BaseIconFactory;->fullResIconDpi:I

    iput p3, p0, Lcom/android/launcher3/icons/BaseIconFactory;->iconBitmapSize:I

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0500b9

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/launcher3/icons/BaseIconFactory;->shouldForceThemeIcon:Z

    new-instance p1, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 p2, 0x4

    const/4 p3, 0x2

    invoke-direct {p1, p2, p3}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    invoke-virtual {p4, p1}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    iput v0, p0, Lcom/android/launcher3/icons/BaseIconFactory;->wrapperBackgroundColor:I

    return-void
.end method

.method public static getBitmapFlagOp(Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;)Lcom/android/launcher3/util/FlagOp;
    .locals 5

    sget-object v0, Lcom/android/launcher3/util/FlagOp;->NO_OP:Lcom/android/launcher3/util/FlagOp$$ExternalSyntheticLambda0;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->userIconInfo:Lcom/android/launcher3/util/UserIconInfo;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lcom/android/launcher3/util/UserIconInfo;->type:Lcom/android/users/UserType;

    sget-object v1, Lcom/android/launcher3/util/UserIconInfo;->TYPE_WORK:Lcom/android/users/UserType;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p0, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-interface {v0, v3, v1}, Lcom/android/launcher3/util/FlagOp;->setFlag(IZ)Lcom/android/launcher3/util/FlagOp;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/util/UserIconInfo;->TYPE_CLONED:Lcom/android/users/UserType;

    if-ne p0, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    const/4 v4, 0x4

    invoke-interface {v0, v4, v1}, Lcom/android/launcher3/util/FlagOp;->setFlag(IZ)Lcom/android/launcher3/util/FlagOp;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/util/UserIconInfo;->TYPE_PRIVATE:Lcom/android/users/UserType;

    if-ne p0, v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    const/16 v4, 0x8

    invoke-interface {v0, v4, v1}, Lcom/android/launcher3/util/FlagOp;->setFlag(IZ)Lcom/android/launcher3/util/FlagOp;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/util/UserIconInfo;->TYPE_SYSTEM_HEADLESS:Lcom/android/users/UserType;

    if-ne p0, v1, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    const/16 v4, 0x40

    invoke-interface {v0, v4, v1}, Lcom/android/launcher3/util/FlagOp;->setFlag(IZ)Lcom/android/launcher3/util/FlagOp;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/util/UserIconInfo;->TYPE_VAULT:Lcom/android/users/UserType;

    if-ne p0, v1, :cond_4

    move v1, v3

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    const/16 v4, 0x10

    invoke-interface {v0, v4, v1}, Lcom/android/launcher3/util/FlagOp;->setFlag(IZ)Lcom/android/launcher3/util/FlagOp;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/util/UserIconInfo;->TYPE_DUAL_SPACE:Lcom/android/users/UserType;

    if-ne p0, v1, :cond_5

    move v2, v3

    :cond_5
    const/16 p0, 0x20

    invoke-interface {v0, p0, v2}, Lcom/android/launcher3/util/FlagOp;->setFlag(IZ)Lcom/android/launcher3/util/FlagOp;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v0
.end method


# virtual methods
.method public close()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/launcher3/icons/BaseIconFactory;->wrapperBackgroundColor:I

    return-void
.end method

.method public final createBadgedIconBitmap(Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;)Lcom/android/launcher3/icons/BitmapInfo;
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    sget-object v8, Lcom/android/launcher3/util/FlagOp;->NO_OP:Lcom/android/launcher3/util/FlagOp$$ExternalSyntheticLambda0;

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-nez v2, :cond_4

    if-eqz v7, :cond_0

    iget v0, v7, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->generationMode:I

    goto :goto_0

    :cond_0
    move v0, v10

    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v9, v2, v0}, Lcom/android/launcher3/icons/BaseIconFactory;->createIconBitmap(Landroid/graphics/drawable/Drawable;FI)Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/icons/BitmapInfo;->LOW_RES_ICON:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_1

    iget-object v1, v7, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->extractedColor:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_1
    new-instance v1, Lcom/android/launcher3/icons/BitmapInfo;

    invoke-direct {v1, v0, v10}, Lcom/android/launcher3/icons/BitmapInfo;-><init>(Landroid/graphics/Bitmap;I)V

    invoke-static {v7}, Lcom/android/launcher3/icons/BaseIconFactory;->getBitmapFlagOp(Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;)Lcom/android/launcher3/util/FlagOp;

    move-result-object v0

    if-ne v0, v8, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/android/launcher3/icons/BitmapInfo;->clone()Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object v1

    iget v2, v1, Lcom/android/launcher3/icons/BitmapInfo;->flags:I

    invoke-interface {v0, v2}, Lcom/android/launcher3/util/FlagOp;->apply(I)I

    move-result v0

    iput v0, v1, Lcom/android/launcher3/icons/BitmapInfo;->flags:I

    :goto_1
    if-eqz v7, :cond_3

    iget-object v0, v7, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->userIconInfo:Lcom/android/launcher3/util/UserIconInfo;

    if-eqz v0, :cond_3

    iget-object v9, v0, Lcom/android/launcher3/util/UserIconInfo;->user:Landroid/os/UserHandle;

    :cond_3
    iput-object v9, v1, Lcom/android/launcher3/icons/BitmapInfo;->userHandleState:Landroid/os/UserHandle;

    return-object v1

    :cond_4
    const/4 v11, 0x1

    new-array v5, v11, [F

    invoke-static {}, Lcom/android/launcher3/icons/CustomAppIcons;->getInstance()Lcom/android/launcher3/icons/CustomAppIcons;

    move-result-object v0

    iget-object v3, v1, Lcom/android/launcher3/icons/BaseIconFactory;->context:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget v4, Lcom/android/launcher3/icons/IconProvider;->CONFIG_ICON_MASK_RES_ID:I

    instance-of v4, v2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    const-string/jumbo v4, "originDrawable"

    invoke-static {v2, v4}, Lcom/android/launcher3/util/ReflectUtils;->getFieldValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    const-string v6, "component"

    invoke-static {v2, v6}, Lcom/android/launcher3/util/ReflectUtils;->getFieldValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/ComponentName;

    if-eqz v6, :cond_6

    invoke-virtual {v0, v3, v6}, Lcom/android/launcher3/icons/CustomAppIcons;->loadIcon(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_6

    move-object v2, v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_6
    if-eqz v4, :cond_7

    move-object v2, v4

    goto :goto_3

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Exception on loading icon from drawable: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "CustomAppIcons"

    invoke-static {v4, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    :goto_3
    if-eqz v7, :cond_8

    iget-boolean v0, v7, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->wrapNonAdaptiveIcon:Z

    move v3, v0

    goto :goto_4

    :cond_8
    move v3, v11

    :goto_4
    if-eqz v7, :cond_9

    const/4 v6, -0x1

    goto :goto_5

    :cond_9
    iget v4, v1, Lcom/android/launcher3/icons/BaseIconFactory;->wrapperBackgroundColor:I

    move v6, v4

    :goto_5
    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/android/launcher3/icons/BaseIconFactory;->normalizeAndWrapToAdaptiveIcon(Landroid/graphics/drawable/Drawable;ZLandroid/graphics/RectF;[FI)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aget v3, v5, v10

    if-eqz v7, :cond_a

    iget v6, v7, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->generationMode:I

    goto :goto_6

    :cond_a
    const/4 v6, 0x2

    :goto_6
    invoke-virtual {v1, v2, v3, v6}, Lcom/android/launcher3/icons/BaseIconFactory;->createIconBitmap(Landroid/graphics/drawable/Drawable;FI)Landroid/graphics/Bitmap;

    move-result-object v13

    if-eqz v7, :cond_b

    iget-object v3, v7, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->extractedColor:Ljava/lang/Integer;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v14, v0

    move-object/from16 v26, v5

    move/from16 v24, v10

    goto/16 :goto_f

    :cond_b
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    mul-int v12, v3, v6

    int-to-double v14, v12

    const-wide/high16 v16, 0x4034000000000000L    # 20.0

    div-double v14, v14, v16

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    double-to-int v12, v14

    if-ge v12, v11, :cond_c

    move v12, v11

    :cond_c
    const/4 v14, 0x3

    new-array v14, v14, [F

    const/16 v15, 0x168

    new-array v0, v15, [F

    const/16 v16, 0x2

    const/16 v4, 0x14

    move/from16 v17, v11

    new-array v11, v4, [I

    invoke-static {v10, v3}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v3

    invoke-static {v12, v3}, Lkotlin/ranges/RangesKt;->step(ILkotlin/ranges/IntRange;)Lkotlin/ranges/IntProgression;

    move-result-object v3

    iget v9, v3, Lkotlin/ranges/IntProgression;->first:I

    iget v4, v3, Lkotlin/ranges/IntProgression;->last:I

    iget v3, v3, Lkotlin/ranges/IntProgression;->step:I

    const/high16 v19, -0x1000000

    const/high16 v20, -0x40800000    # -1.0f

    if-lez v3, :cond_d

    if-le v9, v4, :cond_e

    :cond_d
    if-gez v3, :cond_19

    if-gt v4, v9, :cond_19

    :cond_e
    move-object/from16 v23, v0

    move v15, v9

    move/from16 v21, v10

    move/from16 v22, v20

    const/4 v9, -0x1

    :goto_7
    invoke-static {v10, v6}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/ranges/RangesKt;->step(ILkotlin/ranges/IntRange;)Lkotlin/ranges/IntProgression;

    move-result-object v0

    move/from16 v24, v10

    iget v10, v0, Lkotlin/ranges/IntProgression;->first:I

    move/from16 v25, v3

    iget v3, v0, Lkotlin/ranges/IntProgression;->last:I

    iget v0, v0, Lkotlin/ranges/IntProgression;->step:I

    if-lez v0, :cond_f

    if-le v10, v3, :cond_10

    :cond_f
    if-gez v0, :cond_17

    if-gt v3, v10, :cond_17

    :cond_10
    move/from16 p1, v0

    move/from16 v0, v21

    :goto_8
    invoke-virtual {v13, v10, v15}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v21

    move-object/from16 v26, v5

    shr-int/lit8 v5, v21, 0x18

    and-int/lit16 v5, v5, 0xff

    move/from16 v27, v6

    const/16 v6, 0x80

    if-ge v5, v6, :cond_11

    goto :goto_9

    :cond_11
    or-int v5, v21, v19

    invoke-static {v5, v14}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget v6, v14, v24

    float-to-int v6, v6

    if-ltz v6, :cond_12

    move/from16 v21, v5

    const/16 v5, 0x168

    if-lt v6, v5, :cond_13

    :cond_12
    :goto_9
    const/16 v5, 0x14

    goto :goto_a

    :cond_13
    const/16 v5, 0x14

    if-ge v0, v5, :cond_14

    add-int/lit8 v18, v0, 0x1

    aput v21, v11, v0

    move/from16 v0, v18

    :cond_14
    aget v18, v14, v17

    aget v21, v14, v16

    mul-float v18, v18, v21

    aget v21, v23, v6

    add-float v21, v21, v18

    aput v21, v23, v6

    cmpl-float v18, v21, v22

    if-lez v18, :cond_15

    move v9, v6

    move/from16 v22, v21

    :cond_15
    :goto_a
    if-eq v10, v3, :cond_16

    add-int v10, v10, p1

    move-object/from16 v5, v26

    move/from16 v6, v27

    goto :goto_8

    :cond_16
    move/from16 v21, v0

    goto :goto_b

    :cond_17
    move-object/from16 v26, v5

    move/from16 v27, v6

    const/16 v5, 0x14

    :goto_b
    if-eq v15, v4, :cond_18

    add-int v15, v15, v25

    move/from16 v10, v24

    move/from16 v3, v25

    move-object/from16 v5, v26

    move/from16 v6, v27

    goto :goto_7

    :cond_18
    move v0, v9

    move/from16 v3, v21

    goto :goto_c

    :cond_19
    move-object/from16 v26, v5

    move/from16 v24, v10

    move/from16 v3, v24

    const/4 v0, -0x1

    :goto_c
    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    move/from16 v5, v24

    :goto_d
    if-ge v5, v3, :cond_1c

    aget v6, v11, v5

    invoke-static {v6, v14}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget v9, v14, v24

    float-to-int v9, v9

    if-ne v9, v0, :cond_1b

    aget v9, v14, v17

    aget v10, v14, v16

    const/high16 v12, 0x42c80000    # 100.0f

    mul-float/2addr v12, v9

    float-to-int v12, v12

    const v15, 0x461c4000    # 10000.0f

    mul-float/2addr v15, v10

    float-to-int v15, v15

    add-int/2addr v12, v15

    mul-float/2addr v9, v10

    invoke-virtual {v4, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    if-nez v10, :cond_1a

    goto :goto_e

    :cond_1a
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    add-float/2addr v9, v10

    :goto_e
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v4, v12, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    cmpl-float v10, v9, v20

    if-lez v10, :cond_1b

    move/from16 v19, v6

    move/from16 v20, v9

    :cond_1b
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_1c
    move/from16 v14, v19

    :goto_f
    new-instance v0, Lcom/android/launcher3/icons/BitmapInfo;

    invoke-direct {v0, v13, v14}, Lcom/android/launcher3/icons/BitmapInfo;-><init>(Landroid/graphics/Bitmap;I)V

    instance-of v3, v2, Lcom/android/launcher3/icons/ClockDrawableWrapper;

    if-eqz v3, :cond_1d

    check-cast v2, Lcom/android/launcher3/icons/ClockDrawableWrapper;

    aget v15, v26, v24

    new-instance v0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4}, Landroid/graphics/drawable/AdaptiveIconDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x4

    invoke-virtual {v1, v3, v0}, Lcom/android/launcher3/icons/BaseIconFactory;->createScaledBitmap(ILandroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v17

    new-instance v12, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockBitmapInfo;

    iget-object v0, v2, Lcom/android/launcher3/icons/ClockDrawableWrapper;->mAnimationInfo:Lcom/android/launcher3/icons/ClockDrawableWrapper$AnimationInfo;

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockBitmapInfo;-><init>(Landroid/graphics/Bitmap;IFLcom/android/launcher3/icons/ClockDrawableWrapper$AnimationInfo;Landroid/graphics/Bitmap;)V

    move-object v0, v12

    goto :goto_10

    :cond_1d
    const/4 v4, 0x0

    sget-boolean v1, Lcom/android/launcher3/icons/IconProvider;->ATLEAST_T:Z

    :goto_10
    invoke-static {v7}, Lcom/android/launcher3/icons/BaseIconFactory;->getBitmapFlagOp(Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;)Lcom/android/launcher3/util/FlagOp;

    move-result-object v1

    if-ne v1, v8, :cond_1e

    goto :goto_11

    :cond_1e
    invoke-virtual {v0}, Lcom/android/launcher3/icons/BitmapInfo;->clone()Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object v0

    iget v2, v0, Lcom/android/launcher3/icons/BitmapInfo;->flags:I

    invoke-interface {v1, v2}, Lcom/android/launcher3/util/FlagOp;->apply(I)I

    move-result v1

    iput v1, v0, Lcom/android/launcher3/icons/BitmapInfo;->flags:I

    :goto_11
    if-eqz v7, :cond_1f

    iget-object v1, v7, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->userIconInfo:Lcom/android/launcher3/util/UserIconInfo;

    if-eqz v1, :cond_1f

    iget-object v9, v1, Lcom/android/launcher3/util/UserIconInfo;->user:Landroid/os/UserHandle;

    goto :goto_12

    :cond_1f
    move-object v9, v4

    :goto_12
    iput-object v9, v0, Lcom/android/launcher3/icons/BitmapInfo;->userHandleState:Landroid/os/UserHandle;

    return-object v0
.end method

.method public final createIconBitmap(Landroid/graphics/drawable/Drawable;FI)Landroid/graphics/Bitmap;
    .locals 8

    iget v0, p0, Lcom/android/launcher3/icons/BaseIconFactory;->iconBitmapSize:I

    const/4 v1, 0x1

    if-eq p3, v1, :cond_1

    const/4 v1, 0x3

    if-eq p3, v1, :cond_0

    const/4 v1, 0x4

    if-eq p3, v1, :cond_0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object v2, p0

    move-object v4, p1

    move v3, p2

    move v6, p3

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/android/launcher3/icons/GraphicsUtils;->sOnNewBitmapRunnable:Lcom/android/launcher3/icons/GraphicsUtils$$ExternalSyntheticLambda0;

    new-instance v1, Landroid/graphics/Picture;

    invoke-direct {v1}, Landroid/graphics/Picture;-><init>()V

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    invoke-virtual/range {v2 .. v7}, Lcom/android/launcher3/icons/BaseIconFactory;->drawIconBitmap(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FILandroid/graphics/Bitmap;)V

    invoke-virtual {v1}, Landroid/graphics/Picture;->endRecording()V

    invoke-static {v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Picture;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    move-object v2, p0

    move-object v4, p1

    move v3, p2

    move v6, p3

    sget-object p0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_2

    return-object v5

    :cond_2
    iget-object p0, v2, Lcom/android/launcher3/icons/BaseIconFactory;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {p0, v5}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, v2, Lcom/android/launcher3/icons/BaseIconFactory;->canvas:Landroid/graphics/Canvas;

    move-object v0, v2

    move-object v2, v4

    move v4, v6

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/icons/BaseIconFactory;->drawIconBitmap(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FILandroid/graphics/Bitmap;)V

    move-object v2, v0

    iget-object p0, v2, Lcom/android/launcher3/icons/BaseIconFactory;->canvas:Landroid/graphics/Canvas;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    return-object v5
.end method

.method public final createScaledBitmap(ILandroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 7

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    const/4 v0, 0x1

    new-array v4, v0, [F

    const/4 v2, 0x1

    iget v5, p0, Lcom/android/launcher3/icons/BaseIconFactory;->wrapperBackgroundColor:I

    move-object v0, p0

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/icons/BaseIconFactory;->normalizeAndWrapToAdaptiveIcon(Landroid/graphics/drawable/Drawable;ZLandroid/graphics/RectF;[FI)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 p2, 0x0

    aget p2, v4, p2

    iget v1, v3, Landroid/graphics/RectF;->left:F

    iget v2, v3, Landroid/graphics/RectF;->right:F

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v2, v3, Landroid/graphics/RectF;->top:F

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v2, 0x3d0f5c29    # 0.035f

    cmpg-float v4, v1, v2

    const/high16 v5, 0x3f000000    # 0.5f

    const v6, 0x3eee147b    # 0.465f

    if-gez v4, :cond_0

    sub-float v1, v5, v1

    div-float v1, v6, v1

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    cmpg-float v2, v3, v2

    if-gez v2, :cond_1

    sub-float/2addr v5, v3

    div-float/2addr v6, v5

    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :cond_1
    invoke-static {p2, v1}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-virtual {v0, p0, p2, p1}, Lcom/android/launcher3/icons/BaseIconFactory;->createIconBitmap(Landroid/graphics/drawable/Drawable;FI)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final drawIconBitmap(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FILandroid/graphics/Bitmap;)V
    .locals 10

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/android/launcher3/icons/BaseIconFactory;->iconBitmapSize:I

    iget-object v1, p0, Lcom/android/launcher3/icons/BaseIconFactory;->oldBounds:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    instance-of v1, p2, Landroid/graphics/drawable/AdaptiveIconDrawable;

    const v2, 0x3caaaaab

    const/4 v3, 0x7

    const/16 v4, 0x19

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eqz v1, :cond_7

    int-to-float p5, v0

    const v1, 0x3d0f5c29    # 0.035f

    mul-float/2addr v1, p5

    float-to-double v7, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v1, v7

    float-to-int v1, v1

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float/2addr v7, p3

    mul-float/2addr v7, p5

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr v7, p3

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result p3

    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    move-object p5, p2

    check-cast p5, Landroid/graphics/drawable/AdaptiveIconDrawable;

    mul-int/lit8 v1, p3, 0x2

    sub-int/2addr v0, v1

    invoke-virtual {p5, v5, v5, v0, v0}, Landroid/graphics/drawable/AdaptiveIconDrawable;->setBounds(IIII)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    int-to-float p3, p3

    invoke-virtual {p1, p3, p3}, Landroid/graphics/Canvas;->translate(FF)V

    if-eq p4, v6, :cond_1

    const/4 p3, 0x4

    if-ne p4, p3, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/icons/BaseIconFactory;->getShadowGenerator()Lcom/android/launcher3/icons/ShadowGenerator;

    move-result-object p3

    invoke-virtual {p5}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getIconMask()Landroid/graphics/Path;

    move-result-object p4

    iget-object v1, p3, Lcom/android/launcher3/icons/ShadowGenerator;->mDrawPaint:Landroid/graphics/Paint;

    iget-object v6, p3, Lcom/android/launcher3/icons/ShadowGenerator;->mDefaultBlurMaskFilter:Landroid/graphics/BlurMaskFilter;

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iget-object v1, p3, Lcom/android/launcher3/icons/ShadowGenerator;->mDrawPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p3, Lcom/android/launcher3/icons/ShadowGenerator;->mDrawPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p4, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget-object v4, p3, Lcom/android/launcher3/icons/ShadowGenerator;->mDrawPaint:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v3, p3, Lcom/android/launcher3/icons/ShadowGenerator;->mIconSize:I

    int-to-float v3, v3

    mul-float/2addr v3, v2

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, p3, Lcom/android/launcher3/icons/ShadowGenerator;->mDrawPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p4, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object p3, p3, Lcom/android/launcher3/icons/ShadowGenerator;->mDrawPaint:Landroid/graphics/Paint;

    const/4 p4, 0x0

    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_2
    instance-of p3, p2, Lcom/android/launcher3/icons/ClockDrawableWrapper;

    if-eqz p3, :cond_6

    move-object p3, p2

    check-cast p3, Lcom/android/launcher3/icons/ClockDrawableWrapper;

    invoke-virtual {p3}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p4

    check-cast p4, Landroid/graphics/drawable/LayerDrawable;

    iget-object p5, p3, Lcom/android/launcher3/icons/ClockDrawableWrapper;->mAnimationInfo:Lcom/android/launcher3/icons/ClockDrawableWrapper$AnimationInfo;

    iget p5, p5, Lcom/android/launcher3/icons/ClockDrawableWrapper$AnimationInfo;->hourLayerIndex:I

    const/4 v1, -0x1

    if-eq p5, v1, :cond_3

    invoke-virtual {p4, p5}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p5

    invoke-virtual {p5, v5}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :cond_3
    iget-object p5, p3, Lcom/android/launcher3/icons/ClockDrawableWrapper;->mAnimationInfo:Lcom/android/launcher3/icons/ClockDrawableWrapper$AnimationInfo;

    iget p5, p5, Lcom/android/launcher3/icons/ClockDrawableWrapper$AnimationInfo;->minuteLayerIndex:I

    if-eq p5, v1, :cond_4

    invoke-virtual {p4, p5}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p5

    invoke-virtual {p5, v5}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :cond_4
    iget-object p5, p3, Lcom/android/launcher3/icons/ClockDrawableWrapper;->mAnimationInfo:Lcom/android/launcher3/icons/ClockDrawableWrapper$AnimationInfo;

    iget p5, p5, Lcom/android/launcher3/icons/ClockDrawableWrapper$AnimationInfo;->secondLayerIndex:I

    if-eq p5, v1, :cond_5

    invoke-virtual {p4, p5}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p4

    invoke-virtual {p4, v5}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :cond_5
    invoke-virtual {p3, p1}, Landroid/graphics/drawable/AdaptiveIconDrawable;->draw(Landroid/graphics/Canvas;)V

    iget-object p4, p3, Lcom/android/launcher3/icons/ClockDrawableWrapper;->mAnimationInfo:Lcom/android/launcher3/icons/ClockDrawableWrapper$AnimationInfo;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p5

    invoke-virtual {p3}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    check-cast p3, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p4, p5, p3}, Lcom/android/launcher3/icons/ClockDrawableWrapper$AnimationInfo;->applyTime(Ljava/util/Calendar;Landroid/graphics/drawable/LayerDrawable;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {p5, p1}, Landroid/graphics/drawable/AdaptiveIconDrawable;->draw(Landroid/graphics/Canvas;)V

    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_2

    :cond_7
    instance-of v1, p2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_8

    move-object v1, p2

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getDensity()I

    move-result v7

    if-nez v7, :cond_8

    iget-object v7, p0, Lcom/android/launcher3/icons/BaseIconFactory;->context:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/graphics/drawable/BitmapDrawable;->setTargetDensity(Landroid/util/DisplayMetrics;)V

    :cond_8
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    if-lez v1, :cond_a

    if-lez v7, :cond_a

    int-to-float v8, v1

    int-to-float v9, v7

    div-float/2addr v8, v9

    if-le v1, v7, :cond_9

    int-to-float v1, v0

    div-float/2addr v1, v8

    float-to-int v1, v1

    move v7, v1

    move v1, v0

    goto :goto_1

    :cond_9
    if-le v7, v1, :cond_a

    int-to-float v1, v0

    mul-float/2addr v1, v8

    float-to-int v1, v1

    move v7, v0

    goto :goto_1

    :cond_a
    move v1, v0

    move v7, v1

    :goto_1
    sub-int v8, v0, v1

    div-int/2addr v8, v6

    sub-int v9, v0, v7

    div-int/2addr v9, v6

    add-int/2addr v1, v8

    add-int/2addr v7, v9

    invoke-virtual {p2, v8, v9, v1, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    div-int/2addr v0, v6

    int-to-float v0, v0

    invoke-virtual {p1, p3, p3, v0, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    if-ne p4, v6, :cond_b

    if-eqz p5, :cond_b

    invoke-virtual {p0}, Lcom/android/launcher3/icons/BaseIconFactory;->getShadowGenerator()Lcom/android/launcher3/icons/ShadowGenerator;

    move-result-object p4

    monitor-enter p4

    :try_start_0
    new-array v1, v6, [I

    iget-object v6, p4, Lcom/android/launcher3/icons/ShadowGenerator;->mBlurPaint:Landroid/graphics/Paint;

    iget-object v7, p4, Lcom/android/launcher3/icons/ShadowGenerator;->mDefaultBlurMaskFilter:Landroid/graphics/BlurMaskFilter;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iget-object v6, p4, Lcom/android/launcher3/icons/ShadowGenerator;->mBlurPaint:Landroid/graphics/Paint;

    invoke-virtual {p5, v6, v1}, Landroid/graphics/Bitmap;->extractAlpha(Landroid/graphics/Paint;[I)Landroid/graphics/Bitmap;

    move-result-object p5

    iget-object v6, p4, Lcom/android/launcher3/icons/ShadowGenerator;->mDrawPaint:Landroid/graphics/Paint;

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    aget v4, v1, v5

    int-to-float v4, v4

    const/4 v6, 0x1

    aget v7, v1, v6

    int-to-float v7, v7

    iget-object v8, p4, Lcom/android/launcher3/icons/ShadowGenerator;->mDrawPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p5, v4, v7, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v4, p4, Lcom/android/launcher3/icons/ShadowGenerator;->mDrawPaint:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    aget v3, v1, v5

    int-to-float v3, v3

    aget v1, v1, v6

    int-to-float v1, v1

    iget v4, p4, Lcom/android/launcher3/icons/ShadowGenerator;->mIconSize:I

    int-to-float v4, v4

    mul-float/2addr v4, v2

    add-float/2addr v4, v1

    iget-object v1, p4, Lcom/android/launcher3/icons/ShadowGenerator;->mDrawPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p5, v3, v4, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, p3, p3, v0, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_2

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_b
    :goto_2
    iget-object p0, p0, Lcom/android/launcher3/icons/BaseIconFactory;->oldBounds:Landroid/graphics/Rect;

    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final getNormalizer()Lcom/android/launcher3/icons/IconNormalizer;
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/icons/BaseIconFactory;->normalizer:Lcom/android/launcher3/icons/IconNormalizer;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/launcher3/icons/IconNormalizer;

    iget-object v1, p0, Lcom/android/launcher3/icons/BaseIconFactory;->context:Landroid/content/Context;

    iget v2, p0, Lcom/android/launcher3/icons/BaseIconFactory;->iconBitmapSize:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    mul-int/lit8 v2, v2, 0x2

    iput v2, v0, Lcom/android/launcher3/icons/IconNormalizer;->mMaxSize:I

    sget-object v3, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v0, Lcom/android/launcher3/icons/IconNormalizer;->mBitmap:Landroid/graphics/Bitmap;

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v4, v0, Lcom/android/launcher3/icons/IconNormalizer;->mCanvas:Landroid/graphics/Canvas;

    mul-int v3, v2, v2

    new-array v3, v3, [B

    iput-object v3, v0, Lcom/android/launcher3/icons/IconNormalizer;->mPixels:[B

    new-array v3, v2, [F

    iput-object v3, v0, Lcom/android/launcher3/icons/IconNormalizer;->mLeftBorder:[F

    new-array v2, v2, [F

    iput-object v2, v0, Lcom/android/launcher3/icons/IconNormalizer;->mRightBorder:[F

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, v0, Lcom/android/launcher3/icons/IconNormalizer;->mBounds:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v0, Lcom/android/launcher3/icons/IconNormalizer;->mAdaptiveIconBounds:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, Lcom/android/launcher3/icons/IconNormalizer;->mPaintMaskShape:Landroid/graphics/Paint;

    const/high16 v3, -0x10000

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->XOR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, Lcom/android/launcher3/icons/IconNormalizer;->mPaintMaskShapeOutline:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v1, v3

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, -0x1000000

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lcom/android/launcher3/icons/IconNormalizer;->mShapePath:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, v0, Lcom/android/launcher3/icons/IconNormalizer;->mMatrix:Landroid/graphics/Matrix;

    const/4 v1, 0x0

    iput v1, v0, Lcom/android/launcher3/icons/IconNormalizer;->mAdaptiveIconScale:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/launcher3/icons/BaseIconFactory;->normalizer:Lcom/android/launcher3/icons/IconNormalizer;

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/icons/BaseIconFactory;->normalizer:Lcom/android/launcher3/icons/IconNormalizer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getShadowGenerator()Lcom/android/launcher3/icons/ShadowGenerator;
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/icons/BaseIconFactory;->shadowGenerator:Lcom/android/launcher3/icons/ShadowGenerator;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/launcher3/icons/ShadowGenerator;

    iget v1, p0, Lcom/android/launcher3/icons/BaseIconFactory;->iconBitmapSize:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lcom/android/launcher3/icons/ShadowGenerator;->mIconSize:I

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, v0, Lcom/android/launcher3/icons/ShadowGenerator;->mBlurPaint:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, v0, Lcom/android/launcher3/icons/ShadowGenerator;->mDrawPaint:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/BlurMaskFilter;

    int-to-float v1, v1

    const v3, 0x3d0f5c29    # 0.035f

    mul-float/2addr v1, v3

    sget-object v3, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v2, v1, v3}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v2, v0, Lcom/android/launcher3/icons/ShadowGenerator;->mDefaultBlurMaskFilter:Landroid/graphics/BlurMaskFilter;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/launcher3/icons/BaseIconFactory;->shadowGenerator:Lcom/android/launcher3/icons/ShadowGenerator;

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/icons/BaseIconFactory;->shadowGenerator:Lcom/android/launcher3/icons/ShadowGenerator;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final normalizeAndWrapToAdaptiveIcon(Landroid/graphics/drawable/Drawable;ZLandroid/graphics/RectF;[FI)Landroid/graphics/drawable/Drawable;
    .locals 11

    const/4 v6, 0x0

    if-nez p1, :cond_0

    return-object v6

    :cond_0
    instance-of v0, p1, Landroid/graphics/drawable/AdaptiveIconDrawable;

    const/4 v7, 0x0

    if-nez v0, :cond_6

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/android/launcher3/icons/BaseIconFactory;->getNormalizer()Lcom/android/launcher3/icons/IconNormalizer;

    move-result-object v0

    invoke-virtual {v0, p1, p3, v6, v6}, Lcom/android/launcher3/icons/IconNormalizer;->getScale(Landroid/graphics/drawable/Drawable;Landroid/graphics/RectF;Landroid/graphics/Path;[Z)F

    move-result v0

    aput v0, p4, v7

    return-object p1

    :cond_1
    new-instance v8, Lcom/android/launcher3/icons/BaseIconFactory$EmptyWrapper;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    invoke-direct {v8, v0}, Landroid/graphics/drawable/DrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;)V

    new-instance v9, Landroid/graphics/drawable/AdaptiveIconDrawable;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    move/from16 v2, p5

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-direct {v9, v0, v8}, Landroid/graphics/drawable/AdaptiveIconDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    invoke-virtual {v9, v7, v7, v0, v0}, Landroid/graphics/drawable/AdaptiveIconDrawable;->setBounds(IIII)V

    new-array v10, v0, [Z

    invoke-virtual {p0}, Lcom/android/launcher3/icons/BaseIconFactory;->getNormalizer()Lcom/android/launcher3/icons/IconNormalizer;

    move-result-object v0

    invoke-virtual {v9}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getIconMask()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v0, p1, p3, v2, v10}, Lcom/android/launcher3/icons/IconNormalizer;->getScale(Landroid/graphics/drawable/Drawable;Landroid/graphics/RectF;Landroid/graphics/Path;[Z)F

    move-result v0

    aget-boolean v2, v10, v7

    if-nez v2, :cond_4

    sget v2, Lcom/android/launcher3/icons/BaseIconFactory;->LEGACY_ICON_SCALE:F

    mul-float/2addr v0, v2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v4, v2, v3

    const/4 v5, 0x0

    if-lez v4, :cond_2

    cmpl-float v4, v3, v5

    if-lez v4, :cond_2

    div-float/2addr v3, v2

    mul-float/2addr v3, v0

    move v2, v0

    move v0, v3

    goto :goto_0

    :cond_2
    cmpl-float v4, v3, v2

    if-lez v4, :cond_3

    cmpl-float v4, v2, v5

    if-lez v4, :cond_3

    div-float/2addr v2, v3

    mul-float/2addr v2, v0

    goto :goto_0

    :cond_3
    move v2, v0

    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v0, v3, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    sub-float/2addr v3, v2

    div-float/2addr v3, v4

    move v2, v0

    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    move v4, v2

    move v5, v3

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;FFFF)V

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/DrawableWrapper;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/android/launcher3/icons/BaseIconFactory;->getNormalizer()Lcom/android/launcher3/icons/IconNormalizer;

    move-result-object v0

    invoke-virtual {v0, v9, p3, v6, v6}, Lcom/android/launcher3/icons/IconNormalizer;->getScale(Landroid/graphics/drawable/Drawable;Landroid/graphics/RectF;Landroid/graphics/Path;[Z)F

    move-result v0

    :cond_4
    aput v0, p4, v7

    aget-boolean v0, v10, v7

    if-nez v0, :cond_5

    return-object v9

    :cond_5
    return-object p1

    :cond_6
    invoke-virtual {p0}, Lcom/android/launcher3/icons/BaseIconFactory;->getNormalizer()Lcom/android/launcher3/icons/IconNormalizer;

    move-result-object v0

    invoke-virtual {v0, p1, p3, v6, v6}, Lcom/android/launcher3/icons/IconNormalizer;->getScale(Landroid/graphics/drawable/Drawable;Landroid/graphics/RectF;Landroid/graphics/Path;[Z)F

    move-result v0

    aput v0, p4, v7

    return-object p1
.end method
