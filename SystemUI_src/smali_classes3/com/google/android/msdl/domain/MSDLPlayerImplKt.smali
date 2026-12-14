.class public abstract Lcom/google/android/msdl/domain/MSDLPlayerImplKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static composeIntoVibrationEffect$default(Lcom/google/android/msdl/data/model/HapticComposition;Ljava/lang/Float;I)Landroid/os/VibrationEffect;
    .locals 3

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {}, Landroid/os/VibrationEffect;->startComposition()Landroid/os/VibrationEffect$Composition;

    move-result-object p2

    iget-object p0, p0, Lcom/google/android/msdl/data/model/HapticComposition;->primitives:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/msdl/data/model/HapticCompositionPrimitive;

    iget v1, v0, Lcom/google/android/msdl/data/model/HapticCompositionPrimitive;->primitiveId:I

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_1

    :cond_1
    iget v2, v0, Lcom/google/android/msdl/data/model/HapticCompositionPrimitive;->scale:F

    :goto_1
    iget v0, v0, Lcom/google/android/msdl/data/model/HapticCompositionPrimitive;->delayMillis:I

    invoke-virtual {p2, v1, v2, v0}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IFI)Landroid/os/VibrationEffect$Composition;

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/os/VibrationEffect$Composition;->compose()Landroid/os/VibrationEffect;

    move-result-object p0

    return-object p0
.end method
