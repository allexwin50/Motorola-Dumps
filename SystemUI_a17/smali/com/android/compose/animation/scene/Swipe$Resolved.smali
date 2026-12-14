.class public final Lcom/android/compose/animation/scene/Swipe$Resolved;
.super Lcom/android/compose/animation/scene/UserAction$Resolved;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final direction:Lcom/android/compose/animation/scene/SwipeDirection$Resolved;

.field public final fromSource:Lcom/android/compose/animation/scene/SwipeSource$Resolved;

.field public final pointerCount:I

.field public final pointerType:Landroidx/compose/ui/input/pointer/PointerType;


# direct methods
.method public constructor <init>(Lcom/android/compose/animation/scene/SwipeDirection$Resolved;ILcom/android/compose/animation/scene/SwipeSource$Resolved;Landroidx/compose/ui/input/pointer/PointerType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/compose/animation/scene/Swipe$Resolved;->direction:Lcom/android/compose/animation/scene/SwipeDirection$Resolved;

    iput p2, p0, Lcom/android/compose/animation/scene/Swipe$Resolved;->pointerCount:I

    iput-object p3, p0, Lcom/android/compose/animation/scene/Swipe$Resolved;->fromSource:Lcom/android/compose/animation/scene/SwipeSource$Resolved;

    iput-object p4, p0, Lcom/android/compose/animation/scene/Swipe$Resolved;->pointerType:Landroidx/compose/ui/input/pointer/PointerType;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/compose/animation/scene/Swipe$Resolved;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/compose/animation/scene/Swipe$Resolved;

    iget-object v1, p0, Lcom/android/compose/animation/scene/Swipe$Resolved;->direction:Lcom/android/compose/animation/scene/SwipeDirection$Resolved;

    iget-object v3, p1, Lcom/android/compose/animation/scene/Swipe$Resolved;->direction:Lcom/android/compose/animation/scene/SwipeDirection$Resolved;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/compose/animation/scene/Swipe$Resolved;->pointerCount:I

    iget v3, p1, Lcom/android/compose/animation/scene/Swipe$Resolved;->pointerCount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/compose/animation/scene/Swipe$Resolved;->fromSource:Lcom/android/compose/animation/scene/SwipeSource$Resolved;

    iget-object v3, p1, Lcom/android/compose/animation/scene/Swipe$Resolved;->fromSource:Lcom/android/compose/animation/scene/SwipeSource$Resolved;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/android/compose/animation/scene/Swipe$Resolved;->pointerType:Landroidx/compose/ui/input/pointer/PointerType;

    iget-object p1, p1, Lcom/android/compose/animation/scene/Swipe$Resolved;->pointerType:Landroidx/compose/ui/input/pointer/PointerType;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/android/compose/animation/scene/Swipe$Resolved;->direction:Lcom/android/compose/animation/scene/SwipeDirection$Resolved;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/compose/animation/scene/Swipe$Resolved;->pointerCount:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/android/compose/animation/scene/Swipe$Resolved;->fromSource:Lcom/android/compose/animation/scene/SwipeSource$Resolved;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Lcom/android/compose/animation/scene/SwipeSource$Resolved;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/android/compose/animation/scene/Swipe$Resolved;->pointerType:Landroidx/compose/ui/input/pointer/PointerType;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    iget p0, p0, Landroidx/compose/ui/input/pointer/PointerType;->value:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Resolved(direction="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/compose/animation/scene/Swipe$Resolved;->direction:Lcom/android/compose/animation/scene/SwipeDirection$Resolved;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pointerCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/compose/animation/scene/Swipe$Resolved;->pointerCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fromSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/compose/animation/scene/Swipe$Resolved;->fromSource:Lcom/android/compose/animation/scene/SwipeSource$Resolved;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pointerType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/compose/animation/scene/Swipe$Resolved;->pointerType:Landroidx/compose/ui/input/pointer/PointerType;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
