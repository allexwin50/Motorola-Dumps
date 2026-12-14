.class public final LH2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK2/o;


# instance fields
.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const-string v0, "fontName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LH2/a;->b:I

    iput-object p2, p0, LH2/a;->c:Ljava/lang/String;

    iput-object p2, p0, LH2/a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(LK2/o;)I
    .locals 2

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LH2/a;

    iget v0, p1, LH2/a;->b:I

    iget v1, p0, LH2/a;->b:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LH2/a;->c:Ljava/lang/String;

    iget-object v1, p1, LH2/a;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, LH2/a;->e:Z

    iget-boolean p1, p1, LH2/a;->e:Z

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LK2/o;

    invoke-virtual {p0, p1}, LH2/a;->a(LK2/o;)I

    move-result p0

    return p0
.end method

.method public final e()LK2/o;
    .locals 3

    const-string v0, "fontName"

    iget-object v1, p0, LH2/a;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LH2/a;

    iget v2, p0, LH2/a;->b:I

    invoke-direct {v0, v2, v1}, LH2/a;-><init>(ILjava/lang/String;)V

    iget-boolean p0, p0, LH2/a;->e:Z

    iput-boolean p0, v0, LH2/a;->e:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LH2/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LH2/a;

    iget v1, p1, LH2/a;->b:I

    iget v3, p0, LH2/a;->b:I

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, LH2/a;->c:Ljava/lang/String;

    iget-object p1, p1, LH2/a;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getId()J
    .locals 2

    iget p0, p0, LH2/a;->b:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LH2/a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LH2/a;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, LH2/a;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isChecked()Z
    .locals 0

    iget-boolean p0, p0, LH2/a;->e:Z

    return p0
.end method

.method public final setChecked(Z)V
    .locals 0

    iput-boolean p1, p0, LH2/a;->e:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FontItem(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LH2/a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LH2/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', isSelected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, LH2/a;->e:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final toggle()V
    .locals 1

    iget-boolean v0, p0, LH2/a;->e:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LH2/a;->e:Z

    return-void
.end method
