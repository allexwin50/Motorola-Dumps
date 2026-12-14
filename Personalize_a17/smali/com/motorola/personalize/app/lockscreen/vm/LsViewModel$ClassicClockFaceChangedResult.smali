.class public final Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$ClassicClockFaceChangedResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ClassicClockFaceChangedResult"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00052\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$ClassicClockFaceChangedResult;",
        "",
        "cfId",
        "",
        "result",
        "",
        "<init>",
        "(IZ)V",
        "getCfId",
        "()I",
        "getResult",
        "()Z",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final cfId:I
    .annotation runtime Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceId;
    .end annotation
.end field

.field private final result:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$ClassicClockFaceChangedResult;->cfId:I

    iput-boolean p2, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$ClassicClockFaceChangedResult;->result:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$ClassicClockFaceChangedResult;IZILjava/lang/Object;)Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$ClassicClockFaceChangedResult;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$ClassicClockFaceChangedResult;->cfId:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$ClassicClockFaceChangedResult;->result:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$ClassicClockFaceChangedResult;->copy(IZ)Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$ClassicClockFaceChangedResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$ClassicClockFaceChangedResult;->cfId:I

    return p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$ClassicClockFaceChangedResult;->result:Z

    return p0
.end method

.method public final copy(IZ)Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$ClassicClockFaceChangedResult;
    .locals 0

    new-instance p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$ClassicClockFaceChangedResult;

    invoke-direct {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$ClassicClockFaceChangedResult;-><init>(IZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$ClassicClockFaceChangedResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$ClassicClockFaceChangedResult;

    iget v1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$ClassicClockFaceChangedResult;->cfId:I

    iget v3, p1, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$ClassicClockFaceChangedResult;->cfId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$ClassicClockFaceChangedResult;->result:Z

    iget-boolean p1, p1, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$ClassicClockFaceChangedResult;->result:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCfId()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$ClassicClockFaceChangedResult;->cfId:I

    return p0
.end method

.method public final getResult()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$ClassicClockFaceChangedResult;->result:Z

    return p0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$ClassicClockFaceChangedResult;->cfId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$ClassicClockFaceChangedResult;->result:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ClassicClockFaceChangedResult(cfId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$ClassicClockFaceChangedResult;->cfId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$ClassicClockFaceChangedResult;->result:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
