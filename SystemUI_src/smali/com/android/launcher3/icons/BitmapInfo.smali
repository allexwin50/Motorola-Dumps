.class public Lcom/android/launcher3/icons/BitmapInfo;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final LOW_RES_ICON:Landroid/graphics/Bitmap;

.field public static final sDrawables:Landroid/util/ArrayMap;


# instance fields
.field public badgeInfo:Lcom/android/launcher3/icons/BitmapInfo;

.field public final color:I

.field public flags:I

.field public final icon:Landroid/graphics/Bitmap;

.field public themedBitmapState:Lcom/android/launcher3/icons/mono/MonoThemedBitmap;

.field public userHandleState:Landroid/os/UserHandle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/icons/BitmapInfo;->LOW_RES_ICON:Landroid/graphics/Bitmap;

    new-instance v0, Lcom/android/launcher3/icons/BitmapInfo;

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    sput-object v0, Lcom/android/launcher3/icons/BitmapInfo;->sDrawables:Landroid/util/ArrayMap;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/icons/BitmapInfo;->icon:Landroid/graphics/Bitmap;

    iput p2, p0, Lcom/android/launcher3/icons/BitmapInfo;->color:I

    return-void
.end method


# virtual methods
.method public final applyFlags(Landroid/content/Context;Lcom/android/launcher3/icons/FastBitmapDrawable;I)V
    .locals 3

    sget-object v0, Lcom/android/launcher3/icons/GraphicsUtils;->sOnNewBitmapRunnable:Lcom/android/launcher3/icons/GraphicsUtils$$ExternalSyntheticLambda0;

    const v0, 0x7f040233

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iput p3, p2, Lcom/android/launcher3/icons/FastBitmapDrawable;->mCreationFlags:I

    and-int/lit8 v0, p3, 0x2

    if-nez v0, :cond_6

    and-int/lit8 v0, p3, 0x1

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p2}, Lcom/android/launcher3/icons/FastBitmapDrawable;->getIntrinsicWidth()I

    move-result p3

    invoke-virtual {p0, p1, v0, v1, p3}, Lcom/android/launcher3/icons/BitmapInfo;->getBadgeDrawable(Landroid/content/Context;ZZI)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_6

    iget p0, p0, Lcom/android/launcher3/icons/BitmapInfo;->flags:I

    and-int/lit8 p0, p0, 0x4

    const/4 p3, 0x0

    if-eqz p0, :cond_3

    iput-boolean v2, p2, Lcom/android/launcher3/icons/FastBitmapDrawable;->mIsCloneBadge:Z

    iget-object p0, p2, Lcom/android/launcher3/icons/FastBitmapDrawable;->mBadge:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_2
    iput-object p1, p2, Lcom/android/launcher3/icons/FastBitmapDrawable;->mBadge:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {p2}, Lcom/android/launcher3/icons/FastBitmapDrawable;->updateFilter()V

    return-void

    :cond_3
    iget-object p0, p2, Lcom/android/launcher3/icons/FastBitmapDrawable;->mBadge:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_4
    iput-object p1, p2, Lcom/android/launcher3/icons/FastBitmapDrawable;->mBadge:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    iget-object p1, p2, Lcom/android/launcher3/icons/FastBitmapDrawable;->mBadge:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p3

    sget v0, Lcom/android/launcher3/icons/BaseIconFactory;->LEGACY_ICON_SCALE:F

    const v0, 0x3ee353f8    # 0.444f

    int-to-float p3, p3

    mul-float/2addr p3, v0

    float-to-int p3, p3

    iget v0, p0, Landroid/graphics/Rect;->right:I

    sub-int v1, v0, p3

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    sub-int p3, p0, p3

    invoke-virtual {p1, v1, p3, v0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_5
    invoke-virtual {p2}, Lcom/android/launcher3/icons/FastBitmapDrawable;->updateFilter()V

    :cond_6
    return-void
.end method

.method public clone()Lcom/android/launcher3/icons/BitmapInfo;
    .locals 3

    new-instance v0, Lcom/android/launcher3/icons/BitmapInfo;

    iget-object v1, p0, Lcom/android/launcher3/icons/BitmapInfo;->icon:Landroid/graphics/Bitmap;

    iget v2, p0, Lcom/android/launcher3/icons/BitmapInfo;->color:I

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/icons/BitmapInfo;-><init>(Landroid/graphics/Bitmap;I)V

    iget-object v1, p0, Lcom/android/launcher3/icons/BitmapInfo;->themedBitmapState:Lcom/android/launcher3/icons/mono/MonoThemedBitmap;

    iput-object v1, v0, Lcom/android/launcher3/icons/BitmapInfo;->themedBitmapState:Lcom/android/launcher3/icons/mono/MonoThemedBitmap;

    iget v1, p0, Lcom/android/launcher3/icons/BitmapInfo;->flags:I

    iput v1, v0, Lcom/android/launcher3/icons/BitmapInfo;->flags:I

    iget-object p0, p0, Lcom/android/launcher3/icons/BitmapInfo;->badgeInfo:Lcom/android/launcher3/icons/BitmapInfo;

    iput-object p0, v0, Lcom/android/launcher3/icons/BitmapInfo;->badgeInfo:Lcom/android/launcher3/icons/BitmapInfo;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 22
    invoke-virtual {p0}, Lcom/android/launcher3/icons/BitmapInfo;->clone()Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p0

    return-object p0
.end method

.method public final getBadgeDrawable(Landroid/content/Context;ZZI)Landroid/graphics/drawable/Drawable;
    .locals 9

    iget-object v0, p0, Lcom/android/launcher3/icons/BitmapInfo;->badgeInfo:Lcom/android/launcher3/icons/BitmapInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object p4, v0, Lcom/android/launcher3/icons/BitmapInfo;->icon:Landroid/graphics/Bitmap;

    if-nez p4, :cond_0

    const/16 p0, 0x100

    invoke-virtual {v0, p1, p2, v1, p0}, Lcom/android/launcher3/icons/BitmapInfo;->getBadgeDrawable(Landroid/content/Context;ZZI)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p3, :cond_1

    or-int/lit8 p2, p2, 0x4

    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/icons/BitmapInfo;->userHandleState:Landroid/os/UserHandle;

    iput-object p0, v0, Lcom/android/launcher3/icons/BitmapInfo;->userHandleState:Landroid/os/UserHandle;

    invoke-virtual {v0, p2, p1}, Lcom/android/launcher3/icons/BitmapInfo;->newIcon(ILandroid/content/Context;)Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v2, 0x0

    if-eqz p3, :cond_3

    goto/16 :goto_0

    :cond_3
    iget p3, p0, Lcom/android/launcher3/icons/BitmapInfo;->flags:I

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_4

    new-instance p0, Lcom/android/launcher3/icons/UserBadgeDrawable;

    const p3, 0x7f0807a1

    const p4, 0x7f06004e

    invoke-direct {p0, p1, p3, p4, p2}, Lcom/android/launcher3/icons/UserBadgeDrawable;-><init>(Landroid/content/Context;IIZ)V

    return-object p0

    :cond_4
    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_5

    new-instance p0, Lcom/android/launcher3/icons/UserBadgeDrawable;

    const p3, 0x7f0809d9

    const p4, 0x7f060052

    invoke-direct {p0, p1, p3, p4, p2}, Lcom/android/launcher3/icons/UserBadgeDrawable;-><init>(Landroid/content/Context;IIZ)V

    return-object p0

    :cond_5
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_8

    iget-object p2, p0, Lcom/android/launcher3/icons/BitmapInfo;->userHandleState:Landroid/os/UserHandle;

    if-eqz p2, :cond_7

    sget-object p3, Lcom/android/launcher3/icons/BitmapInfo;->sDrawables:Landroid/util/ArrayMap;

    invoke-virtual {p3, p2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_7

    iget-object p0, p0, Lcom/android/launcher3/icons/BitmapInfo;->userHandleState:Landroid/os/UserHandle;

    invoke-virtual {p3, p0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    instance-of p2, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p2, :cond_6

    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-direct {p2, p1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object p2

    :cond_6
    return-object p0

    :cond_7
    :try_start_0
    iget-object p0, p0, Lcom/android/launcher3/icons/BitmapInfo;->userHandleState:Landroid/os/UserHandle;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    new-instance p2, Lcom/android/launcher3/icons/BitmapInfo$FixedSizeEmptyDrawable;

    invoke-direct {p2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput p4, p2, Lcom/android/launcher3/icons/BitmapInfo$FixedSizeEmptyDrawable;->size:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2, p0}, Landroid/content/pm/PackageManager;->getUserBadgedIcon(Landroid/graphics/drawable/Drawable;Landroid/os/UserHandle;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    sget-object p2, Lcom/android/launcher3/icons/BitmapInfo;->sDrawables:Landroid/util/ArrayMap;

    invoke-virtual {p2, p0, p1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "BitmapInfo"

    const-string p2, "Failed to get clone badged icon"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2

    :cond_8
    and-int/lit8 p0, p3, 0x8

    if-eqz p0, :cond_9

    new-instance p0, Lcom/android/launcher3/icons/UserBadgeDrawable;

    const p3, 0x7f0808e3

    const p4, 0x7f06004f

    invoke-direct {p0, p1, p3, p4, p2}, Lcom/android/launcher3/icons/UserBadgeDrawable;-><init>(Landroid/content/Context;IIZ)V

    return-object p0

    :cond_9
    and-int/lit8 p0, p3, 0x40

    if-eqz p0, :cond_a

    new-instance v3, Lcom/android/launcher3/icons/UserBadgeDrawable;

    const v6, 0x7f060050

    sget-object v8, Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;->BASE_ON_LIGHT_BG:Lcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;

    const v5, 0x7f080971

    move-object v4, p1

    move v7, p2

    invoke-direct/range {v3 .. v8}, Lcom/android/launcher3/icons/UserBadgeDrawable;-><init>(Landroid/content/Context;IIZLcom/android/launcher3/icons/UserBadgeDrawable$BadgeColorMode;)V

    return-object v3

    :cond_a
    move-object v4, p1

    move v7, p2

    and-int/lit8 p0, p3, 0x10

    if-eqz p0, :cond_b

    new-instance p0, Lcom/android/launcher3/icons/UserBadgeDrawable;

    const p1, 0x7f08097e

    const p2, 0x7f060051

    invoke-direct {p0, v4, p1, p2, v7}, Lcom/android/launcher3/icons/UserBadgeDrawable;-><init>(Landroid/content/Context;IIZ)V

    return-object p0

    :cond_b
    and-int/lit8 p0, p3, 0x20

    if-eqz p0, :cond_c

    new-instance p0, Lcom/android/launcher3/icons/UserBadgeDrawable;

    const p1, 0x7f080746

    const p2, 0x7f06004d

    invoke-direct {p0, v4, p1, p2, v7}, Lcom/android/launcher3/icons/UserBadgeDrawable;-><init>(Landroid/content/Context;IIZ)V

    return-object p0

    :cond_c
    :goto_0
    return-object v2
.end method

.method public newIcon(ILandroid/content/Context;)Lcom/android/launcher3/icons/FastBitmapDrawable;
    .locals 8

    iget-object v0, p0, Lcom/android/launcher3/icons/BitmapInfo;->icon:Landroid/graphics/Bitmap;

    sget-object v1, Lcom/android/launcher3/icons/BitmapInfo;->LOW_RES_ICON:Landroid/graphics/Bitmap;

    if-ne v0, v1, :cond_1

    new-instance v0, Lcom/android/launcher3/icons/PlaceHolderIconDrawable;

    invoke-direct {v0, p0}, Lcom/android/launcher3/icons/FastBitmapDrawable;-><init>(Lcom/android/launcher3/icons/BitmapInfo;)V

    sget-object v1, Lcom/android/launcher3/icons/GraphicsUtils;->sOnNewBitmapRunnable:Lcom/android/launcher3/icons/GraphicsUtils$$ExternalSyntheticLambda0;

    sget v1, Lcom/android/launcher3/icons/IconProvider;->CONFIG_ICON_MASK_RES_ID:I

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/graphics/PathParser;->createPathFromPathData(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/graphics/drawable/AdaptiveIconDrawable;

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v4, -0x1000000

    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v5, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-direct {v1, v3, v5}, Landroid/graphics/drawable/AdaptiveIconDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/16 v3, 0x64

    invoke-virtual {v1, v2, v2, v3, v3}, Landroid/graphics/drawable/AdaptiveIconDrawable;->setBounds(IIII)V

    new-instance v3, Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getIconMask()Landroid/graphics/Path;

    move-result-object v1

    invoke-direct {v3, v1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    move-object v1, v3

    :goto_0
    iput-object v1, v0, Lcom/android/launcher3/icons/PlaceHolderIconDrawable;->mProgressPath:Landroid/graphics/Path;

    iget-object v1, v0, Lcom/android/launcher3/icons/FastBitmapDrawable;->mPaint:Landroid/graphics/Paint;

    const v3, 0x7f04048c

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-virtual {v3, v2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    iget v3, p0, Lcom/android/launcher3/icons/BitmapInfo;->color:I

    invoke-static {v2, v3}, Landroidx/core/graphics/ColorUtils;->compositeColors(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v3, p0

    goto :goto_1

    :cond_1
    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/launcher3/icons/BitmapInfo;->themedBitmapState:Lcom/android/launcher3/icons/mono/MonoThemedBitmap;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/android/launcher3/icons/mono/MonoThemedBitmap;->colorProvider:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-interface {v1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/icons/mono/ColorList;

    if-nez v1, :cond_3

    :cond_2
    sget v1, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->$r8$clinit:I

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v2, Lcom/android/launcher3/icons/mono/ColorList;

    const v3, 0x7f060933

    move v4, v3

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    const v5, 0x7f060934

    move v6, v4

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    move v7, v5

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    invoke-direct/range {v2 .. v7}, Lcom/android/launcher3/icons/mono/ColorList;-><init>(IIIII)V

    move-object v1, v2

    :cond_3
    new-instance v2, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;

    iget-object v4, v0, Lcom/android/launcher3/icons/mono/MonoThemedBitmap;->mono:Landroid/graphics/Bitmap;

    iget-object v5, v0, Lcom/android/launcher3/icons/mono/MonoThemedBitmap;->whiteShadowLayer:Landroid/graphics/Bitmap;

    iget v6, v1, Lcom/android/launcher3/icons/mono/ColorList;->iconBackgroundColor:I

    iget v7, v1, Lcom/android/launcher3/icons/mono/ColorList;->iconForegroundColor:I

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;-><init>(Lcom/android/launcher3/icons/BitmapInfo;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)V

    invoke-virtual {v2}, Lcom/android/launcher3/icons/FastBitmapDrawable$FastBitmapConstantState;->newDrawable()Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v3, p0

    new-instance v0, Lcom/android/launcher3/icons/FastBitmapDrawable;

    invoke-direct {v0, v3}, Lcom/android/launcher3/icons/FastBitmapDrawable;-><init>(Lcom/android/launcher3/icons/BitmapInfo;)V

    :goto_1
    invoke-virtual {v3, p2, v0, p1}, Lcom/android/launcher3/icons/BitmapInfo;->applyFlags(Landroid/content/Context;Lcom/android/launcher3/icons/FastBitmapDrawable;I)V

    return-object v0
.end method
