.class public final LK2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK2/o;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:I

.field public d:Z

.field public final e:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 6

    .line 6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 7
    invoke-direct/range {v0 .. v5}, LK2/a;-><init>(Ljava/lang/String;IZJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZJ)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LK2/a;->b:Ljava/lang/String;

    .line 3
    iput p2, p0, LK2/a;->c:I

    .line 4
    iput-boolean p3, p0, LK2/a;->d:Z

    .line 5
    iput-wide p4, p0, LK2/a;->e:J

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LK2/o;

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LK2/o;->getId()J

    move-result-wide v0

    iget-wide v2, p0, LK2/a;->e:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    iget-boolean p0, p0, LK2/a;->d:Z

    invoke-interface {p1}, Landroid/widget/Checkable;->isChecked()Z

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public final e()LK2/o;
    .locals 7

    iget-boolean v3, p0, LK2/a;->d:Z

    const-string v0, "name"

    iget-object v1, p0, LK2/a;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LK2/a;

    iget v2, p0, LK2/a;->c:I

    iget-wide v4, p0, LK2/a;->e:J

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, LK2/a;-><init>(Ljava/lang/String;IZJ)V

    return-object v6
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LK2/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LK2/a;

    iget-object v1, p1, LK2/a;->b:Ljava/lang/String;

    iget-object v3, p0, LK2/a;->b:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LK2/a;->c:I

    iget v3, p1, LK2/a;->c:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LK2/a;->d:Z

    iget-boolean v3, p1, LK2/a;->d:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, LK2/a;->e:J

    iget-wide p0, p1, LK2/a;->e:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, LK2/a;->e:J

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LK2/a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LK2/a;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LK2/a;->c:I

    invoke-static {v2, v0, v1}, Lkotlin/collections/c;->b(III)I

    move-result v0

    iget-boolean v2, p0, LK2/a;->d:Z

    invoke-static {v0, v1, v2}, LE0/n;->a(IIZ)I

    move-result v0

    iget-wide v1, p0, LK2/a;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isChecked()Z
    .locals 0

    iget-boolean p0, p0, LK2/a;->d:Z

    return p0
.end method

.method public final setChecked(Z)V
    .locals 0

    iput-boolean p1, p0, LK2/a;->d:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AnalogClockItem(name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LK2/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", analogClockThumbnailRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LK2/a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isAnalogClockSelected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LK2/a;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", runtimeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LK2/a;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final toggle()V
    .locals 1

    iget-boolean v0, p0, LK2/a;->d:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LK2/a;->d:Z

    return-void
.end method
