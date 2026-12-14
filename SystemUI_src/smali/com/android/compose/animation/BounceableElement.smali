.class final Lcom/android/compose/animation/BounceableElement;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement;"
    }
.end annotation


# instance fields
.field public bounceEnd:Z

.field public bounceable:Lcom/android/compose/animation/Bounceable;

.field public nextBounceable:Lcom/android/compose/animation/Bounceable;

.field public orientation:Landroidx/compose/foundation/gestures/Orientation;

.field public previousBounceable:Lcom/android/compose/animation/Bounceable;


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 5

    new-instance v0, Lcom/android/compose/animation/BounceableNode;

    iget-object v1, p0, Lcom/android/compose/animation/BounceableElement;->bounceable:Lcom/android/compose/animation/Bounceable;

    iget-object v2, p0, Lcom/android/compose/animation/BounceableElement;->previousBounceable:Lcom/android/compose/animation/Bounceable;

    iget-object v3, p0, Lcom/android/compose/animation/BounceableElement;->nextBounceable:Lcom/android/compose/animation/Bounceable;

    iget-object v4, p0, Lcom/android/compose/animation/BounceableElement;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    iget-boolean p0, p0, Lcom/android/compose/animation/BounceableElement;->bounceEnd:Z

    invoke-direct {v0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    iput-object v1, v0, Lcom/android/compose/animation/BounceableNode;->bounceable:Lcom/android/compose/animation/Bounceable;

    iput-object v2, v0, Lcom/android/compose/animation/BounceableNode;->previousBounceable:Lcom/android/compose/animation/Bounceable;

    iput-object v3, v0, Lcom/android/compose/animation/BounceableNode;->nextBounceable:Lcom/android/compose/animation/Bounceable;

    iput-object v4, v0, Lcom/android/compose/animation/BounceableNode;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    iput-boolean p0, v0, Lcom/android/compose/animation/BounceableNode;->bounceEnd:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/compose/animation/BounceableElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/compose/animation/BounceableElement;

    iget-object v1, p0, Lcom/android/compose/animation/BounceableElement;->bounceable:Lcom/android/compose/animation/Bounceable;

    iget-object v3, p1, Lcom/android/compose/animation/BounceableElement;->bounceable:Lcom/android/compose/animation/Bounceable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/compose/animation/BounceableElement;->previousBounceable:Lcom/android/compose/animation/Bounceable;

    iget-object v3, p1, Lcom/android/compose/animation/BounceableElement;->previousBounceable:Lcom/android/compose/animation/Bounceable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/compose/animation/BounceableElement;->nextBounceable:Lcom/android/compose/animation/Bounceable;

    iget-object v3, p1, Lcom/android/compose/animation/BounceableElement;->nextBounceable:Lcom/android/compose/animation/Bounceable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/android/compose/animation/BounceableElement;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v3, p1, Lcom/android/compose/animation/BounceableElement;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lcom/android/compose/animation/BounceableElement;->bounceEnd:Z

    iget-boolean p1, p1, Lcom/android/compose/animation/BounceableElement;->bounceEnd:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/compose/animation/BounceableElement;->bounceable:Lcom/android/compose/animation/Bounceable;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/compose/animation/BounceableElement;->previousBounceable:Lcom/android/compose/animation/Bounceable;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/compose/animation/BounceableElement;->nextBounceable:Lcom/android/compose/animation/Bounceable;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/compose/animation/BounceableElement;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean p0, p0, Lcom/android/compose/animation/BounceableElement;->bounceEnd:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/android/compose/animation/BounceableElement;->bounceable:Lcom/android/compose/animation/Bounceable;

    iget-object v1, p0, Lcom/android/compose/animation/BounceableElement;->previousBounceable:Lcom/android/compose/animation/Bounceable;

    iget-object v2, p0, Lcom/android/compose/animation/BounceableElement;->nextBounceable:Lcom/android/compose/animation/Bounceable;

    iget-object v3, p0, Lcom/android/compose/animation/BounceableElement;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    iget-boolean p0, p0, Lcom/android/compose/animation/BounceableElement;->bounceEnd:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "BounceableElement(bounceable="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", previousBounceable="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nextBounceable="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", orientation="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bounceEnd="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v4, p0, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 1

    check-cast p1, Lcom/android/compose/animation/BounceableNode;

    iget-object v0, p0, Lcom/android/compose/animation/BounceableElement;->bounceable:Lcom/android/compose/animation/Bounceable;

    iput-object v0, p1, Lcom/android/compose/animation/BounceableNode;->bounceable:Lcom/android/compose/animation/Bounceable;

    iget-object v0, p0, Lcom/android/compose/animation/BounceableElement;->previousBounceable:Lcom/android/compose/animation/Bounceable;

    iput-object v0, p1, Lcom/android/compose/animation/BounceableNode;->previousBounceable:Lcom/android/compose/animation/Bounceable;

    iget-object v0, p0, Lcom/android/compose/animation/BounceableElement;->nextBounceable:Lcom/android/compose/animation/Bounceable;

    iput-object v0, p1, Lcom/android/compose/animation/BounceableNode;->nextBounceable:Lcom/android/compose/animation/Bounceable;

    iget-object v0, p0, Lcom/android/compose/animation/BounceableElement;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    iput-object v0, p1, Lcom/android/compose/animation/BounceableNode;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    iget-boolean p0, p0, Lcom/android/compose/animation/BounceableElement;->bounceEnd:Z

    iput-boolean p0, p1, Lcom/android/compose/animation/BounceableNode;->bounceEnd:Z

    return-void
.end method
