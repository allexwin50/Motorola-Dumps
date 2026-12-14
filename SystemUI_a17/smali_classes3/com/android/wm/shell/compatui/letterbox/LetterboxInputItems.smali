.class public final Lcom/android/wm/shell/compatui/letterbox/LetterboxInputItems;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public gestureListener:Lcom/android/wm/shell/compatui/letterbox/events/ReachabilityGestureListener;

.field public inputDetector:Lcom/android/wm/shell/compatui/letterbox/LetterboxInputDetector;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputItems;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputItems;

    iget-object v1, p0, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputItems;->inputDetector:Lcom/android/wm/shell/compatui/letterbox/LetterboxInputDetector;

    iget-object v3, p1, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputItems;->inputDetector:Lcom/android/wm/shell/compatui/letterbox/LetterboxInputDetector;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputItems;->gestureListener:Lcom/android/wm/shell/compatui/letterbox/events/ReachabilityGestureListener;

    iget-object p1, p1, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputItems;->gestureListener:Lcom/android/wm/shell/compatui/letterbox/events/ReachabilityGestureListener;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputItems;->inputDetector:Lcom/android/wm/shell/compatui/letterbox/LetterboxInputDetector;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputItems;->gestureListener:Lcom/android/wm/shell/compatui/letterbox/events/ReachabilityGestureListener;

    invoke-virtual {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputItems;->inputDetector:Lcom/android/wm/shell/compatui/letterbox/LetterboxInputDetector;

    iget-object p0, p0, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputItems;->gestureListener:Lcom/android/wm/shell/compatui/letterbox/events/ReachabilityGestureListener;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LetterboxInputItems(inputDetector="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", gestureListener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
