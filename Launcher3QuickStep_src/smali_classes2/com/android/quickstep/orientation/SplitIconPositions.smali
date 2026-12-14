.class public final Lcom/android/quickstep/orientation/SplitIconPositions;
.super Ljava/lang/Object;
.source "SplitIconPositions.kt"


# static fields
.field public static final $stable:I


# instance fields
.field private final bottomRightY:I

.field private final topLeftY:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/quickstep/orientation/SplitIconPositions;->topLeftY:I

    iput p2, p0, Lcom/android/quickstep/orientation/SplitIconPositions;->bottomRightY:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/quickstep/orientation/SplitIconPositions;IIILjava/lang/Object;)Lcom/android/quickstep/orientation/SplitIconPositions;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/android/quickstep/orientation/SplitIconPositions;->topLeftY:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/android/quickstep/orientation/SplitIconPositions;->bottomRightY:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/orientation/SplitIconPositions;->copy(II)Lcom/android/quickstep/orientation/SplitIconPositions;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/android/quickstep/orientation/SplitIconPositions;->topLeftY:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/android/quickstep/orientation/SplitIconPositions;->bottomRightY:I

    return p0
.end method

.method public final copy(II)Lcom/android/quickstep/orientation/SplitIconPositions;
    .locals 0

    new-instance p0, Lcom/android/quickstep/orientation/SplitIconPositions;

    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/orientation/SplitIconPositions;-><init>(II)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/quickstep/orientation/SplitIconPositions;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/quickstep/orientation/SplitIconPositions;

    iget v1, p0, Lcom/android/quickstep/orientation/SplitIconPositions;->topLeftY:I

    iget v3, p1, Lcom/android/quickstep/orientation/SplitIconPositions;->topLeftY:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcom/android/quickstep/orientation/SplitIconPositions;->bottomRightY:I

    iget p1, p1, Lcom/android/quickstep/orientation/SplitIconPositions;->bottomRightY:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getBottomRightY()I
    .locals 0

    .line 10
    iget p0, p0, Lcom/android/quickstep/orientation/SplitIconPositions;->bottomRightY:I

    return p0
.end method

.method public final getTopLeftY()I
    .locals 0

    .line 10
    iget p0, p0, Lcom/android/quickstep/orientation/SplitIconPositions;->topLeftY:I

    return p0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/android/quickstep/orientation/SplitIconPositions;->topLeftY:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/android/quickstep/orientation/SplitIconPositions;->bottomRightY:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/android/quickstep/orientation/SplitIconPositions;->topLeftY:I

    iget p0, p0, Lcom/android/quickstep/orientation/SplitIconPositions;->bottomRightY:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SplitIconPositions(topLeftY="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bottomRightY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
