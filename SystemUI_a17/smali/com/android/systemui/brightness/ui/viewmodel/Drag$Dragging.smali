.class public final Lcom/android/systemui/brightness/ui/viewmodel/Drag$Dragging;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/brightness/ui/viewmodel/Drag;


# instance fields
.field public brightness:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    iget p0, p0, Lcom/android/systemui/brightness/ui/viewmodel/Drag$Dragging;->brightness:I

    instance-of v0, p1, Lcom/android/systemui/brightness/ui/viewmodel/Drag$Dragging;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/android/systemui/brightness/ui/viewmodel/Drag$Dragging;

    iget p1, p1, Lcom/android/systemui/brightness/ui/viewmodel/Drag$Dragging;->brightness:I

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/brightness/ui/viewmodel/Drag$Dragging;->brightness:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget p0, p0, Lcom/android/systemui/brightness/ui/viewmodel/Drag$Dragging;->brightness:I

    invoke-static {p0}, Lcom/android/systemui/brightness/domain/model/GammaBrightness;->toString-impl(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Dragging(brightness="

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
