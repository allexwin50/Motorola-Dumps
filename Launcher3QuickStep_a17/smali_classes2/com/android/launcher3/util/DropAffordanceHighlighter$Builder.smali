.class final Lcom/android/launcher3/util/DropAffordanceHighlighter$Builder;
.super Ljava/lang/Object;
.source "DropAffordanceHighlighter.java"


# instance fields
.field private mAcceptDragsWithLocalState:Z

.field private mCornerRadiusPx:I

.field private final mEligibilityPredicate:Landroidx/core/util/Predicate;

.field private mHighlightColor:I

.field private mHighlightColorHasBeenSupplied:Z

.field private final mViewToHighlight:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;Landroidx/core/util/Predicate;)V
    .locals 1

    .line 253
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 251
    iput-boolean v0, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter$Builder;->mHighlightColorHasBeenSupplied:Z

    .line 254
    iput-object p1, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter$Builder;->mViewToHighlight:Landroid/view/View;

    .line 255
    iput-object p2, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter$Builder;->mEligibilityPredicate:Landroidx/core/util/Predicate;

    .line 256
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 p2, 0x10

    invoke-static {p1, p2}, Lcom/android/launcher3/util/DropAffordanceHighlighter;->dpToPx(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter$Builder;->mCornerRadiusPx:I

    return-void
.end method

.method private getHighlightColor()I
    .locals 2

    .line 297
    iget-boolean v0, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter$Builder;->mHighlightColorHasBeenSupplied:Z

    if-eqz v0, :cond_0

    .line 298
    iget p0, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter$Builder;->mHighlightColor:I

    return p0

    .line 301
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter$Builder;->mViewToHighlight:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Landroidx/appcompat/R$attr;->colorAccent:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 v0, 0x0

    const v1, -0xff6978

    .line 304
    :try_start_0
    invoke-virtual {p0, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 306
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 307
    throw v0
.end method


# virtual methods
.method build()Lcom/android/launcher3/util/DropAffordanceHighlighter;
    .locals 6

    .line 288
    new-instance v0, Lcom/android/launcher3/util/DropAffordanceHighlighter;

    iget-object v1, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter$Builder;->mViewToHighlight:Landroid/view/View;

    iget-object v2, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter$Builder;->mEligibilityPredicate:Landroidx/core/util/Predicate;

    iget-boolean v3, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter$Builder;->mAcceptDragsWithLocalState:Z

    .line 292
    invoke-direct {p0}, Lcom/android/launcher3/util/DropAffordanceHighlighter$Builder;->getHighlightColor()I

    move-result v4

    iget v5, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter$Builder;->mCornerRadiusPx:I

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/util/DropAffordanceHighlighter;-><init>(Landroid/view/View;Landroidx/core/util/Predicate;ZII)V

    return-object v0
.end method

.method setHighlightColor(I)Lcom/android/launcher3/util/DropAffordanceHighlighter$Builder;
    .locals 0

    .line 262
    iput p1, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter$Builder;->mHighlightColor:I

    const/4 p1, 0x1

    .line 263
    iput-boolean p1, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter$Builder;->mHighlightColorHasBeenSupplied:Z

    return-object p0
.end method

.method setHighlightCornerRadiusPx(I)Lcom/android/launcher3/util/DropAffordanceHighlighter$Builder;
    .locals 0

    .line 270
    iput p1, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter$Builder;->mCornerRadiusPx:I

    return-object p0
.end method

.method shouldAcceptDragsWithLocalState(Z)Lcom/android/launcher3/util/DropAffordanceHighlighter$Builder;
    .locals 0

    .line 282
    iput-boolean p1, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter$Builder;->mAcceptDragsWithLocalState:Z

    return-object p0
.end method
