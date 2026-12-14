.class public final Lcom/android/launcher3/icons/TopBadgeRenderer$DrawParams;
.super Ljava/lang/Object;
.source "TopBadgeRenderer.kt"


# instance fields
.field public alpha:Ljava/lang/Float;

.field public iconBounds:Landroid/graphics/Rect;

.field public leftAlign:Z

.field public leftPosition:[F

.field public rightPosition:[F

.field public scale:F

.field public selectedColor:Ljava/lang/Integer;

.field public state:I


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 0
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/android/launcher3/icons/TopBadgeRenderer$DrawParams;-><init>(ILjava/lang/Integer;Landroid/graphics/Rect;FZ[F[FLjava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Integer;Landroid/graphics/Rect;FZ[F[FLjava/lang/Float;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    iput p1, p0, Lcom/android/launcher3/icons/TopBadgeRenderer$DrawParams;->state:I

    .line 79
    iput-object p2, p0, Lcom/android/launcher3/icons/TopBadgeRenderer$DrawParams;->selectedColor:Ljava/lang/Integer;

    .line 80
    iput-object p3, p0, Lcom/android/launcher3/icons/TopBadgeRenderer$DrawParams;->iconBounds:Landroid/graphics/Rect;

    .line 81
    iput p4, p0, Lcom/android/launcher3/icons/TopBadgeRenderer$DrawParams;->scale:F

    .line 82
    iput-boolean p5, p0, Lcom/android/launcher3/icons/TopBadgeRenderer$DrawParams;->leftAlign:Z

    .line 83
    iput-object p6, p0, Lcom/android/launcher3/icons/TopBadgeRenderer$DrawParams;->rightPosition:[F

    .line 84
    iput-object p7, p0, Lcom/android/launcher3/icons/TopBadgeRenderer$DrawParams;->leftPosition:[F

    .line 85
    iput-object p8, p0, Lcom/android/launcher3/icons/TopBadgeRenderer$DrawParams;->alpha:Ljava/lang/Float;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Integer;Landroid/graphics/Rect;FZ[F[FLjava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    const/4 p1, -0x1

    :cond_0
    and-int/lit8 p10, p9, 0x2

    const/4 v0, 0x0

    if-eqz p10, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    .line 80
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    const/high16 p4, 0x3f800000    # 1.0f

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    move-object p10, v0

    move-object p8, p6

    move-object p9, p7

    move p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    goto :goto_0

    :cond_7
    move-object p10, p8

    move-object p9, p7

    move p7, p5

    move-object p8, p6

    move-object p5, p3

    move p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 77
    :goto_0
    invoke-direct/range {p2 .. p10}, Lcom/android/launcher3/icons/TopBadgeRenderer$DrawParams;-><init>(ILjava/lang/Integer;Landroid/graphics/Rect;FZ[F[FLjava/lang/Float;)V

    return-void
.end method


# virtual methods
.method public final resetAlpha()V
    .locals 1

    const/4 v0, 0x0

    .line 96
    iput-object v0, p0, Lcom/android/launcher3/icons/TopBadgeRenderer$DrawParams;->alpha:Ljava/lang/Float;

    return-void
.end method

.method public final setAlpha(F)V
    .locals 0

    .line 92
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/icons/TopBadgeRenderer$DrawParams;->alpha:Ljava/lang/Float;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 101
    iget v0, p0, Lcom/android/launcher3/icons/TopBadgeRenderer$DrawParams;->state:I

    .line 102
    iget-object v1, p0, Lcom/android/launcher3/icons/TopBadgeRenderer$DrawParams;->selectedColor:Ljava/lang/Integer;

    .line 103
    iget-object v2, p0, Lcom/android/launcher3/icons/TopBadgeRenderer$DrawParams;->iconBounds:Landroid/graphics/Rect;

    .line 104
    iget v3, p0, Lcom/android/launcher3/icons/TopBadgeRenderer$DrawParams;->scale:F

    .line 105
    iget-boolean v4, p0, Lcom/android/launcher3/icons/TopBadgeRenderer$DrawParams;->leftAlign:Z

    .line 106
    iget-object v5, p0, Lcom/android/launcher3/icons/TopBadgeRenderer$DrawParams;->rightPosition:[F

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-static {v5}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    move-object v5, v6

    .line 107
    :goto_0
    iget-object v7, p0, Lcom/android/launcher3/icons/TopBadgeRenderer$DrawParams;->leftPosition:[F

    if-eqz v7, :cond_1

    invoke-static {v7}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/icons/TopBadgeRenderer$DrawParams;->alpha:Ljava/lang/Float;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "DrawParams(state="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", selectedColor="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iconBounds="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scale="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", leftAlign="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rightPosition="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", leftPosition="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",alpha="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
