.class public final Lcom/android/systemui/animation/ViewHierarchyAnimator$DimenHolder;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final bottom:I

.field public final left:I

.field public final right:I

.field public final top:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/systemui/animation/ViewHierarchyAnimator$DimenHolder;->left:I

    iput p2, p0, Lcom/android/systemui/animation/ViewHierarchyAnimator$DimenHolder;->top:I

    iput p3, p0, Lcom/android/systemui/animation/ViewHierarchyAnimator$DimenHolder;->right:I

    iput p4, p0, Lcom/android/systemui/animation/ViewHierarchyAnimator$DimenHolder;->bottom:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/animation/ViewHierarchyAnimator$DimenHolder;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/animation/ViewHierarchyAnimator$DimenHolder;

    iget v1, p0, Lcom/android/systemui/animation/ViewHierarchyAnimator$DimenHolder;->left:I

    iget v3, p1, Lcom/android/systemui/animation/ViewHierarchyAnimator$DimenHolder;->left:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/systemui/animation/ViewHierarchyAnimator$DimenHolder;->top:I

    iget v3, p1, Lcom/android/systemui/animation/ViewHierarchyAnimator$DimenHolder;->top:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/systemui/animation/ViewHierarchyAnimator$DimenHolder;->right:I

    iget v3, p1, Lcom/android/systemui/animation/ViewHierarchyAnimator$DimenHolder;->right:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lcom/android/systemui/animation/ViewHierarchyAnimator$DimenHolder;->bottom:I

    iget p1, p1, Lcom/android/systemui/animation/ViewHierarchyAnimator$DimenHolder;->bottom:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/systemui/animation/ViewHierarchyAnimator$DimenHolder;->left:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/systemui/animation/ViewHierarchyAnimator$DimenHolder;->top:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/animation/ViewHierarchyAnimator$DimenHolder;->right:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget p0, p0, Lcom/android/systemui/animation/ViewHierarchyAnimator$DimenHolder;->bottom:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", top="

    const-string v1, ", right="

    iget v2, p0, Lcom/android/systemui/animation/ViewHierarchyAnimator$DimenHolder;->left:I

    iget v3, p0, Lcom/android/systemui/animation/ViewHierarchyAnimator$DimenHolder;->top:I

    const-string v4, "DimenHolder(left="

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bottom="

    const-string v2, ")"

    iget v3, p0, Lcom/android/systemui/animation/ViewHierarchyAnimator$DimenHolder;->right:I

    iget p0, p0, Lcom/android/systemui/animation/ViewHierarchyAnimator$DimenHolder;->bottom:I

    invoke-static {v0, v3, v1, p0, v2}, Landroidx/constraintlayout/widget/ConstraintSet$WriteJsonEngine$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
