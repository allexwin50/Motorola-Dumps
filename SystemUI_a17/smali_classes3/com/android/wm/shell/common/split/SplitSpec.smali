.class public final Lcom/android/wm/shell/common/split/SplitSpec;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DISMISS_TARGETS:Ljava/util/List;

.field public static final FIVE_TARGETS:Ljava/util/List;

.field public static final MOTO_IMMERSIVE_2APPS_TARGETS:Ljava/util/List;

.field public static final MOTO_IMMERSIVE_3APPS_TARGETS:Ljava/util/List;

.field public static final MOTO_TOP_BOTTOM_2APPS_TARGETS:Ljava/util/List;

.field public static final ONE_TARGET:Ljava/util/List;

.field public static final ONE_TARGET_MINIMIZED:Ljava/util/List;

.field public static final THREE_TARGETS_ONSCREEN:Ljava/util/List;


# instance fields
.field public mDisplayBounds:Landroid/graphics/Rect;

.field public mHalfDiv:F

.field public mIsLeftRightSplit:Z

.field public mLayouts:Ljava/util/Map;

.field public mUsableArea:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/List;->of(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/android/wm/shell/common/split/SplitSpec;->ONE_TARGET:Ljava/util/List;

    const/16 v1, 0x21

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/List;->of(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/android/wm/shell/common/split/SplitSpec;->ONE_TARGET_MINIMIZED:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v0, v2}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sput-object v3, Lcom/android/wm/shell/common/split/SplitSpec;->THREE_TARGETS_ONSCREEN:Ljava/util/List;

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v0, v4}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    invoke-static {v3, v1, v0, v2, v4}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/android/wm/shell/common/split/SplitSpec;->FIVE_TARGETS:Ljava/util/List;

    const/16 v1, 0x1f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/android/wm/shell/common/split/SplitSpec;->DISMISS_TARGETS:Ljava/util/List;

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xd

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v0, v2}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/android/wm/shell/common/split/SplitSpec;->MOTO_IMMERSIVE_2APPS_TARGETS:Ljava/util/List;

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v2 .. v7}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/android/wm/shell/common/split/SplitSpec;->MOTO_IMMERSIVE_3APPS_TARGETS:Ljava/util/List;

    invoke-static {v0}, Ljava/util/List;->of(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/android/wm/shell/common/split/SplitSpec;->MOTO_TOP_BOTTOM_2APPS_TARGETS:Ljava/util/List;

    return-void
.end method

.method public static getSnapTargetLayout(IIZZZZ)Ljava/util/List;
    .locals 1

    if-eqz p0, :cond_8

    const/4 v0, 0x1

    if-eq p0, v0, :cond_8

    const/4 p3, 0x2

    if-eq p0, p3, :cond_7

    const/4 p3, 0x3

    if-eq p0, p3, :cond_6

    const/4 p3, 0x5

    if-eq p0, p3, :cond_4

    const/4 p2, 0x6

    if-ne p0, p2, :cond_3

    if-eq p1, p2, :cond_2

    const/4 p0, 0x7

    if-eq p1, p0, :cond_2

    const/16 p0, 0x15

    if-eq p1, p0, :cond_2

    if-eqz p4, :cond_0

    sget-object p0, Lcom/android/wm/shell/common/split/SplitSpec;->MOTO_IMMERSIVE_2APPS_TARGETS:Ljava/util/List;

    return-object p0

    :cond_0
    if-eqz p5, :cond_1

    sget-object p0, Lcom/android/wm/shell/common/split/SplitSpec;->MOTO_TOP_BOTTOM_2APPS_TARGETS:Ljava/util/List;

    return-object p0

    :cond_1
    sget-object p0, Lcom/android/wm/shell/common/split/SplitSpec;->THREE_TARGETS_ONSCREEN:Ljava/util/List;

    return-object p0

    :cond_2
    sget-object p0, Lcom/android/wm/shell/common/split/SplitSpec;->MOTO_IMMERSIVE_3APPS_TARGETS:Ljava/util/List;

    return-object p0

    :cond_3
    const-string p0, "unrecognized snap mode"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_4
    if-eqz p2, :cond_5

    sget-object p0, Lcom/android/wm/shell/common/split/SplitSpec;->FIVE_TARGETS:Ljava/util/List;

    return-object p0

    :cond_5
    sget-object p0, Lcom/android/wm/shell/common/split/SplitSpec;->THREE_TARGETS_ONSCREEN:Ljava/util/List;

    return-object p0

    :cond_6
    sget-object p0, Lcom/android/wm/shell/common/split/SplitSpec;->ONE_TARGET_MINIMIZED:Ljava/util/List;

    return-object p0

    :cond_7
    sget-object p0, Lcom/android/wm/shell/common/split/SplitSpec;->ONE_TARGET:Ljava/util/List;

    return-object p0

    :cond_8
    if-eqz p3, :cond_9

    sget-object p0, Lcom/android/wm/shell/common/split/SplitSpec;->THREE_TARGETS_ONSCREEN:Ljava/util/List;

    return-object p0

    :cond_9
    sget-object p0, Lcom/android/wm/shell/common/split/SplitSpec;->ONE_TARGET:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final createAppLayout(FI)V
    .locals 5

    .line 80
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 81
    new-instance v1, Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/android/wm/shell/common/split/SplitSpec;->mUsableArea:Landroid/graphics/RectF;

    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 82
    new-instance v2, Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/android/wm/shell/common/split/SplitSpec;->mUsableArea:Landroid/graphics/RectF;

    invoke-direct {v2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 83
    iget-boolean v3, p0, Lcom/android/wm/shell/common/split/SplitSpec;->mIsLeftRightSplit:Z

    .line 84
    iget v4, p0, Lcom/android/wm/shell/common/split/SplitSpec;->mHalfDiv:F

    if-eqz v3, :cond_0

    sub-float v3, p1, v4

    .line 85
    iput v3, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr p1, v4

    .line 86
    iput p1, v2, Landroid/graphics/RectF;->left:F

    goto :goto_0

    :cond_0
    sub-float v3, p1, v4

    .line 87
    iput v3, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr p1, v4

    .line 88
    iput p1, v2, Landroid/graphics/RectF;->bottom:F

    .line 89
    :goto_0
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitSpec;->mLayouts:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final createAppLayout(IFF)V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/android/wm/shell/common/split/SplitSpec;->mUsableArea:Landroid/graphics/RectF;

    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance v2, Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/android/wm/shell/common/split/SplitSpec;->mUsableArea:Landroid/graphics/RectF;

    invoke-direct {v2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance v3, Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/android/wm/shell/common/split/SplitSpec;->mUsableArea:Landroid/graphics/RectF;

    invoke-direct {v3, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-boolean v4, p0, Lcom/android/wm/shell/common/split/SplitSpec;->mIsLeftRightSplit:Z

    iget v5, p0, Lcom/android/wm/shell/common/split/SplitSpec;->mHalfDiv:F

    if-eqz v4, :cond_0

    sub-float v4, p2, v5

    iput v4, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr p2, v5

    iput p2, v2, Landroid/graphics/RectF;->left:F

    sub-float p2, p3, v5

    iput p2, v2, Landroid/graphics/RectF;->right:F

    add-float/2addr p3, v5

    iput p3, v3, Landroid/graphics/RectF;->left:F

    goto :goto_0

    :cond_0
    sub-float v4, p2, v5

    iput v4, v1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p2, v5

    iput p2, v2, Landroid/graphics/RectF;->top:F

    sub-float p2, p3, v5

    iput p2, v2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p3, v5

    iput p3, v3, Landroid/graphics/RectF;->top:F

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitSpec;->mLayouts:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
