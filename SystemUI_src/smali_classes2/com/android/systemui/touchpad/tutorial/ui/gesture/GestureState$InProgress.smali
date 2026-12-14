.class public final Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$InProgress;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState;


# instance fields
.field public final direction:Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureDirection;

.field public final progress:F


# direct methods
.method public synthetic constructor <init>(FI)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$InProgress;-><init>(FLcom/android/systemui/touchpad/tutorial/ui/gesture/GestureDirection;)V

    return-void
.end method

.method public constructor <init>(FLcom/android/systemui/touchpad/tutorial/ui/gesture/GestureDirection;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$InProgress;->progress:F

    iput-object p2, p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$InProgress;->direction:Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureDirection;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$InProgress;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$InProgress;

    iget v1, p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$InProgress;->progress:F

    iget v3, p1, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$InProgress;->progress:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$InProgress;->direction:Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureDirection;

    iget-object p1, p1, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$InProgress;->direction:Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureDirection;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$InProgress;->progress:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$InProgress;->direction:Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureDirection;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InProgress(progress="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$InProgress;->progress:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", direction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$InProgress;->direction:Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureDirection;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
