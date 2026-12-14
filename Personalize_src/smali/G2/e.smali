.class public final LG2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:F

.field public final i:I

.field public final j:I


# direct methods
.method public constructor <init>(IIZFIIIFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LG2/e;->a:I

    iput p2, p0, LG2/e;->b:I

    iput-boolean p3, p0, LG2/e;->c:Z

    iput p4, p0, LG2/e;->d:F

    iput p5, p0, LG2/e;->e:I

    iput p6, p0, LG2/e;->f:I

    iput p7, p0, LG2/e;->g:I

    iput p8, p0, LG2/e;->h:F

    iput p9, p0, LG2/e;->i:I

    iput p10, p0, LG2/e;->j:I

    return-void
.end method

.method public static a(LG2/e;III)LG2/e;
    .locals 11

    iget-boolean v3, p0, LG2/e;->c:Z

    iget v4, p0, LG2/e;->d:F

    iget v6, p0, LG2/e;->f:I

    iget v7, p0, LG2/e;->g:I

    iget v8, p0, LG2/e;->h:F

    iget v9, p0, LG2/e;->i:I

    iget v10, p0, LG2/e;->j:I

    new-instance p0, LG2/e;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v5, p3

    invoke-direct/range {v0 .. v10}, LG2/e;-><init>(IIZFIIIFII)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LG2/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LG2/e;

    iget v1, p1, LG2/e;->a:I

    iget v3, p0, LG2/e;->a:I

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LG2/e;->b:I

    iget v3, p1, LG2/e;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LG2/e;->c:Z

    iget-boolean v3, p1, LG2/e;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, LG2/e;->d:F

    iget v3, p1, LG2/e;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, LG2/e;->e:I

    iget v3, p1, LG2/e;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, LG2/e;->f:I

    iget v3, p1, LG2/e;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, LG2/e;->g:I

    iget v3, p1, LG2/e;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, LG2/e;->h:F

    iget v3, p1, LG2/e;->h:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, LG2/e;->i:I

    iget v3, p1, LG2/e;->i:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget p0, p0, LG2/e;->j:I

    iget p1, p1, LG2/e;->j:I

    if-eq p0, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LG2/e;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LG2/e;->b:I

    invoke-static {v2, v0, v1}, Lkotlin/collections/c;->b(III)I

    move-result v0

    iget-boolean v2, p0, LG2/e;->c:Z

    invoke-static {v0, v1, v2}, LE0/n;->a(IIZ)I

    move-result v0

    iget v2, p0, LG2/e;->d:F

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, LG2/e;->e:I

    invoke-static {v0, v2, v1}, Lkotlin/collections/c;->b(III)I

    move-result v0

    iget v2, p0, LG2/e;->f:I

    invoke-static {v2, v0, v1}, Lkotlin/collections/c;->b(III)I

    move-result v0

    iget v2, p0, LG2/e;->g:I

    invoke-static {v2, v0, v1}, Lkotlin/collections/c;->b(III)I

    move-result v0

    iget v2, p0, LG2/e;->h:F

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, LG2/e;->i:I

    invoke-static {v0, v2, v1}, Lkotlin/collections/c;->b(III)I

    move-result v0

    iget p0, p0, LG2/e;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DialogConfig(width="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LG2/e;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LG2/e;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", windowBlurEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LG2/e;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cornerRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LG2/e;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LG2/e;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", topMargin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LG2/e;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundBlurRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LG2/e;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", elevation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LG2/e;->h:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LG2/e;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maybeHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LG2/e;->j:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, LE0/n;->j(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
