.class public final LI2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK2/o;


# instance fields
.field public final b:I

.field public final c:Z

.field public final d:Z

.field public e:Z


# direct methods
.method public constructor <init>(IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LI2/c;->b:I

    iput-boolean p2, p0, LI2/c;->c:Z

    iput-boolean p3, p0, LI2/c;->d:Z

    return-void
.end method


# virtual methods
.method public final a(LK2/o;)I
    .locals 6

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LI2/c;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, LI2/c;

    iget v0, p1, LI2/c;->b:I

    iget v2, p0, LI2/c;->b:I

    if-ne v2, v0, :cond_1

    int-to-long v2, v2

    int-to-long v4, v0

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-boolean p0, p0, LI2/c;->e:Z

    iget-boolean p1, p1, LI2/c;->e:Z

    if-ne p0, p1, :cond_1

    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LK2/o;

    invoke-virtual {p0, p1}, LI2/c;->a(LK2/o;)I

    move-result p0

    return p0
.end method

.method public final e()LK2/o;
    .locals 4

    new-instance v0, LI2/c;

    iget v1, p0, LI2/c;->b:I

    iget-boolean v2, p0, LI2/c;->c:Z

    iget-boolean v3, p0, LI2/c;->d:Z

    invoke-direct {v0, v1, v2, v3}, LI2/c;-><init>(IZZ)V

    invoke-virtual {p0}, LI2/c;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "value"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p0, LI2/c;->e:Z

    iput-boolean p0, v0, LI2/c;->e:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LI2/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LI2/c;

    iget v1, p1, LI2/c;->b:I

    iget v3, p0, LI2/c;->b:I

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LI2/c;->c:Z

    iget-boolean v3, p1, LI2/c;->c:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, LI2/c;->d:Z

    iget-boolean p1, p1, LI2/c;->d:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getId()J
    .locals 2

    iget p0, p0, LI2/c;->b:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget p0, p0, LI2/c;->b:I

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/motorola/personalize/app/lockscreen/vm/LsDefaultConfigKt;->colorToHexString$default(IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LI2/c;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LI2/c;->c:Z

    invoke-static {v0, v1, v2}, LE0/n;->a(IIZ)I

    move-result v0

    iget-boolean p0, p0, LI2/c;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isChecked()Z
    .locals 0

    iget-boolean p0, p0, LI2/c;->e:Z

    return p0
.end method

.method public final setChecked(Z)V
    .locals 0

    iput-boolean p1, p0, LI2/c;->e:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ColorWrapper(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LI2/c;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fromPicker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LI2/c;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isIndicator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, LI2/c;->d:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final toggle()V
    .locals 1

    iget-boolean v0, p0, LI2/c;->e:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LI2/c;->e:Z

    return-void
.end method
