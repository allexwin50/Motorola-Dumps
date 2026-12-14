.class final Lcom/android/launcher3/util/DropAffordanceHighlighter;
.super Ljava/lang/Object;
.source "DropAffordanceHighlighter.java"


# instance fields
.field private final mAcceptDragsWithLocalState:Z

.field private mDragInProgress:Z

.field private final mEligibilityPredicate:Landroidx/core/util/Predicate;

.field private final mHighlightAffordance:Landroid/graphics/drawable/Drawable;

.field private mOriginalForeground:Landroid/graphics/drawable/Drawable;

.field private mOriginalForegroundGravity:I

.field mOriginalForegroundTintBlendMode:Landroid/graphics/BlendMode;

.field private mOriginalForegroundTintList:Landroid/content/res/ColorStateList;

.field private mOriginalForegroundTintMode:Landroid/graphics/PorterDuff$Mode;

.field private final mSelectedAffordance:Landroid/graphics/drawable/Drawable;

.field final mViewToHighlight:Landroid/view/View;

.field private final mViewsWithDragFocus:Ljava/util/Set;


# direct methods
.method constructor <init>(Landroid/view/View;Landroidx/core/util/Predicate;ZII)V
    .locals 2

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 65
    iput-boolean v0, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter;->mDragInProgress:Z

    .line 76
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter;->mViewsWithDragFocus:Ljava/util/Set;

    const/16 v0, 0x77

    .line 80
    iput v0, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter;->mOriginalForegroundGravity:I

    .line 94
    iput-object p1, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter;->mViewToHighlight:Landroid/view/View;

    .line 95
    iput-object p2, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter;->mEligibilityPredicate:Landroidx/core/util/Predicate;

    .line 96
    iput-boolean p3, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter;->mAcceptDragsWithLocalState:Z

    const p2, 0x3e4ccccd    # 0.2f

    .line 98
    invoke-static {p4, p2}, Lcom/android/launcher3/util/DropAffordanceHighlighter;->colorWithOpacity(IF)I

    move-result p2

    const p3, 0x3f266666    # 0.65f

    .line 100
    invoke-static {p4, p3}, Lcom/android/launcher3/util/DropAffordanceHighlighter;->colorWithOpacity(IF)I

    move-result p3

    const v0, 0x3ecccccd    # 0.4f

    .line 102
    invoke-static {p4, v0}, Lcom/android/launcher3/util/DropAffordanceHighlighter;->colorWithOpacity(IF)I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 104
    invoke-static {p4, v1}, Lcom/android/launcher3/util/DropAffordanceHighlighter;->colorWithOpacity(IF)I

    move-result p4

    .line 107
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 106
    invoke-static {v1, p2, v0, p5}, Lcom/android/launcher3/util/DropAffordanceHighlighter;->makeDrawable(Landroid/content/Context;III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter;->mHighlightAffordance:Landroid/graphics/drawable/Drawable;

    .line 109
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 108
    invoke-static {p1, p3, p4, p5}, Lcom/android/launcher3/util/DropAffordanceHighlighter;->makeDrawable(Landroid/content/Context;III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter;->mSelectedAffordance:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private backUpOriginalForeground()V
    .locals 2

    .line 198
    iget-object v0, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter;->mViewToHighlight:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter;->mOriginalForeground:Landroid/graphics/drawable/Drawable;

    .line 199
    iget-object v0, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter;->mViewToHighlight:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getForegroundGravity()I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter;->mOriginalForegroundGravity:I

    .line 200
    iget-object v0, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter;->mViewToHighlight:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getForegroundTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter;->mOriginalForegroundTintList:Landroid/content/res/ColorStateList;

    .line 201
    iget-object v0, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter;->mViewToHighlight:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getForegroundTintMode()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter;->mOriginalForegroundTintMode:Landroid/graphics/PorterDuff$Mode;

    .line 202
    iget-object v0, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter;->mViewToHighlight:Landroid/view/View;

    const/16 v1, 0x77

    invoke-virtual {v0, v1}, Landroid/view/View;->setForegroundGravity(I)V

    .line 203
    iget-object v0, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter;->mViewToHighlight:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setForegroundTintList(Landroid/content/res/ColorStateList;)V

    .line 204
    iget-object v0, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter;->mViewToHighlight:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setForegroundTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 206
    invoke-static {p0}, Lcom/android/launcher3/util/DropAffordanceHighlighter$Api29BackUpImpl;->backUp(Lcom/android/launcher3/util/DropAffordanceHighlighter;)V

    return-void
.end method

.method private static colorWithOpacity(IF)I
    .locals 1

    const v0, 0xffffff

    and-int/2addr p0, v0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    shl-int/lit8 p1, p1, 0x18

    or-int/2addr p0, p1

    return p0
.end method

.method static dpToPx(Landroid/content/Context;I)I
    .locals 1

    const/4 v0, 0x0

    .line 194
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method static forView(Landroid/view/View;Landroidx/core/util/Predicate;)Lcom/android/launcher3/util/DropAffordanceHighlighter$Builder;
    .locals 1

    .line 116
    invoke-static {p0}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    new-instance v0, Lcom/android/launcher3/util/DropAffordanceHighlighter$Builder;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/util/DropAffordanceHighlighter$Builder;-><init>(Landroid/view/View;Landroidx/core/util/Predicate;)V

    return-object v0
.end method

.method private handleDragEvent(Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x4

    if-eq p2, v0, :cond_2

    const/4 v0, 0x5

    if-eq p2, v0, :cond_1

    const/4 v0, 0x6

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 163
    :cond_0
    iget-object p2, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter;->mViewsWithDragFocus:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 160
    :cond_1
    iget-object p2, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter;->mViewsWithDragFocus:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 153
    :cond_2
    iget-boolean p1, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter;->mDragInProgress:Z

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    .line 154
    iput-boolean p1, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter;->mDragInProgress:Z

    .line 155
    invoke-direct {p0}, Lcom/android/launcher3/util/DropAffordanceHighlighter;->restoreOriginalForeground()V

    .line 156
    iget-object p1, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter;->mViewsWithDragFocus:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    goto :goto_0

    .line 146
    :cond_3
    iget-boolean p1, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter;->mDragInProgress:Z

    if-nez p1, :cond_4

    .line 147
    iput-boolean v0, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter;->mDragInProgress:Z

    .line 148
    invoke-direct {p0}, Lcom/android/launcher3/util/DropAffordanceHighlighter;->backUpOriginalForeground()V

    .line 167
    :cond_4
    :goto_0
    iget-boolean p1, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter;->mDragInProgress:Z

    if-eqz p1, :cond_6

    .line 172
    iget-object p1, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter;->mViewsWithDragFocus:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    .line 175
    iget-object p2, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter;->mViewToHighlight:Landroid/view/View;

    if-nez p1, :cond_5

    .line 173
    iget-object p0, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter;->mSelectedAffordance:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 175
    :cond_5
    iget-object p0, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter;->mHighlightAffordance:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    return-void
.end method

.method private static makeDrawable(Landroid/content/Context;III)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    .line 185
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    .line 186
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 187
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 p1, 0x3

    .line 188
    invoke-static {p0, p1}, Lcom/android/launcher3/util/DropAffordanceHighlighter;->dpToPx(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p0, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    int-to-float p0, p3

    .line 189
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method

.method private restoreOriginalForeground()V
    .locals 2

    .line 211
    iget-object v0, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter;->mViewToHighlight:Landroid/view/View;

    iget-object v1, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter;->mOriginalForeground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 212
    iget-object v0, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter;->mViewToHighlight:Landroid/view/View;

    iget v1, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter;->mOriginalForegroundGravity:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setForegroundGravity(I)V

    .line 213
    iget-object v0, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter;->mViewToHighlight:Landroid/view/View;

    iget-object v1, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter;->mOriginalForegroundTintList:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Landroid/view/View;->setForegroundTintList(Landroid/content/res/ColorStateList;)V

    .line 214
    iget-object v0, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter;->mViewToHighlight:Landroid/view/View;

    iget-object v1, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter;->mOriginalForegroundTintMode:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1}, Landroid/view/View;->setForegroundTintMode(Landroid/graphics/PorterDuff$Mode;)V

    const/4 v0, 0x0

    .line 215
    iput-object v0, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter;->mOriginalForeground:Landroid/graphics/drawable/Drawable;

    const/16 v1, 0x77

    .line 216
    iput v1, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter;->mOriginalForegroundGravity:I

    .line 217
    iput-object v0, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter;->mOriginalForegroundTintList:Landroid/content/res/ColorStateList;

    .line 218
    iput-object v0, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter;->mOriginalForegroundTintMode:Landroid/graphics/PorterDuff$Mode;

    .line 220
    invoke-static {p0}, Lcom/android/launcher3/util/DropAffordanceHighlighter$Api29RestoreImpl;->restore(Lcom/android/launcher3/util/DropAffordanceHighlighter;)V

    return-void
.end method


# virtual methods
.method onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 3

    .line 123
    iget-boolean v0, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter;->mAcceptDragsWithLocalState:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return v1

    .line 126
    :cond_0
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result v0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    .line 128
    iget-object v2, p0, Lcom/android/launcher3/util/DropAffordanceHighlighter;->mEligibilityPredicate:Landroidx/core/util/Predicate;

    .line 129
    invoke-virtual {p2}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object p2

    invoke-interface {v2, p2}, Landroidx/core/util/Predicate;->test(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    return v1

    .line 132
    :cond_1
    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/util/DropAffordanceHighlighter;->handleDragEvent(Landroid/view/View;I)V

    const/4 p0, 0x1

    return p0
.end method
