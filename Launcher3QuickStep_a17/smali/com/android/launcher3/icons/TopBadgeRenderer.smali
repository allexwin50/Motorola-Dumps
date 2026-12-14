.class public abstract Lcom/android/launcher3/icons/TopBadgeRenderer;
.super Ljava/lang/Object;
.source "TopBadgeRenderer.kt"


# static fields
.field public static final Companion:Lcom/android/launcher3/icons/TopBadgeRenderer$Companion;


# instance fields
.field private alpha:F

.field private final stateDrawables:Landroid/util/SparseArray;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/icons/TopBadgeRenderer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/icons/TopBadgeRenderer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/icons/TopBadgeRenderer;->Companion:Lcom/android/launcher3/icons/TopBadgeRenderer$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/util/SparseArray;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/icons/TopBadgeRenderer;->stateDrawables:Landroid/util/SparseArray;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 30
    iput p1, p0, Lcom/android/launcher3/icons/TopBadgeRenderer;->alpha:F

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Lcom/android/launcher3/icons/TopBadgeRenderer$DrawParams;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    sget-boolean v0, Lcom/android/launcher3/icons/Logger;->DEBUG:Z

    if-eqz v0, :cond_0

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "draw: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TopBadgeRenderer"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-nez p2, :cond_1

    goto/16 :goto_3

    .line 40
    :cond_1
    iget v0, p2, Lcom/android/launcher3/icons/TopBadgeRenderer$DrawParams;->state:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    goto/16 :goto_3

    .line 44
    :cond_2
    iget-object v1, p2, Lcom/android/launcher3/icons/TopBadgeRenderer$DrawParams;->alpha:Ljava/lang/Float;

    .line 50
    iget-object v2, p0, Lcom/android/launcher3/icons/TopBadgeRenderer;->stateDrawables:Landroid/util/SparseArray;

    const/high16 v3, 0x437f0000    # 255.0f

    if-nez v1, :cond_4

    .line 46
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_3

    goto :goto_3

    .line 47
    :cond_3
    iget p0, p0, Lcom/android/launcher3/icons/TopBadgeRenderer;->alpha:F

    mul-float/2addr p0, v3

    float-to-int p0, p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0

    .line 50
    :cond_4
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_3

    .line 51
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    mul-float/2addr p0, v3

    float-to-int p0, p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 54
    :goto_0
    iget-object p0, p2, Lcom/android/launcher3/icons/TopBadgeRenderer$DrawParams;->iconBounds:Landroid/graphics/Rect;

    .line 55
    iget v1, p2, Lcom/android/launcher3/icons/TopBadgeRenderer$DrawParams;->scale:F

    .line 56
    iget-boolean v2, p2, Lcom/android/launcher3/icons/TopBadgeRenderer$DrawParams;->leftAlign:Z

    .line 57
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v1

    float-to-int v3, v3

    .line 58
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v1

    float-to-int v1, v4

    if-eqz v2, :cond_6

    .line 62
    iget v2, p0, Landroid/graphics/Rect;->left:I

    .line 63
    iget p0, p0, Landroid/graphics/Rect;->top:I

    goto :goto_1

    .line 65
    :cond_6
    iget v2, p0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v3

    .line 66
    iget p0, p0, Landroid/graphics/Rect;->top:I

    :goto_1
    add-int/2addr v3, v2

    add-int/2addr v1, p0

    .line 68
    invoke-virtual {v0, v2, p0, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 69
    iget-object p0, p2, Lcom/android/launcher3/icons/TopBadgeRenderer$DrawParams;->selectedColor:Ljava/lang/Integer;

    if-eqz p0, :cond_7

    .line 70
    new-instance p0, Landroid/graphics/BlendModeColorFilter;

    iget-object p2, p2, Lcom/android/launcher3/icons/TopBadgeRenderer$DrawParams;->selectedColor:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget-object v1, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    invoke-direct {p0, p2, v1}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_2

    :cond_7
    const/4 p0, 0x0

    .line 72
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 74
    :goto_2
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_8
    :goto_3
    return-void
.end method

.method public final getStateDrawables()Landroid/util/SparseArray;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/android/launcher3/icons/TopBadgeRenderer;->stateDrawables:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final setAlpha(F)V
    .locals 0

    .line 30
    iput p1, p0, Lcom/android/launcher3/icons/TopBadgeRenderer;->alpha:F

    return-void
.end method
