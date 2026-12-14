.class public final Lcom/android/systemui/shared/rotation/FloatingRotationButtonPositionCalculator;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public defaultMargin:I

.field public floatingRotationButtonPositionLeft:Z

.field public taskbarMarginBottom:I

.field public taskbarMarginLeft:I


# virtual methods
.method public final calculatePosition(IZZ)Lcom/android/systemui/shared/rotation/FloatingRotationButtonPositionCalculator$Position;
    .locals 10

    iget v0, p0, Lcom/android/systemui/shared/rotation/FloatingRotationButtonPositionCalculator;->defaultMargin:I

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    if-ne p1, v1, :cond_1

    :cond_0
    if-eqz p2, :cond_1

    if-nez p3, :cond_1

    move p2, v1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    iget-boolean p3, p0, Lcom/android/systemui/shared/rotation/FloatingRotationButtonPositionCalculator;->floatingRotationButtonPositionLeft:Z

    const/4 v2, 0x0

    const/16 v3, 0x53

    const/16 v4, 0x55

    const/16 v5, 0x35

    const/16 v6, 0x33

    const-string v7, "Invalid rotation "

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eqz p3, :cond_6

    if-eqz p1, :cond_8

    if-eq p1, v1, :cond_5

    if-eq p1, v9, :cond_4

    if-ne p1, v8, :cond_3

    :cond_2
    move v3, v6

    goto :goto_1

    :cond_3
    invoke-static {p1, v7}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v2

    :cond_4
    move v3, v5

    goto :goto_1

    :cond_5
    move v3, v4

    goto :goto_1

    :cond_6
    if-eqz p1, :cond_5

    if-eq p1, v1, :cond_4

    if-eq p1, v9, :cond_2

    if-ne p1, v8, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {p1, v7}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v2

    :cond_8
    :goto_1
    if-eqz p2, :cond_9

    iget p1, p0, Lcom/android/systemui/shared/rotation/FloatingRotationButtonPositionCalculator;->taskbarMarginLeft:I

    goto :goto_2

    :cond_9
    move p1, v0

    :goto_2
    if-eqz p2, :cond_a

    iget v0, p0, Lcom/android/systemui/shared/rotation/FloatingRotationButtonPositionCalculator;->taskbarMarginBottom:I

    :cond_a
    and-int/lit8 p0, v3, 0x5

    const/4 p2, 0x5

    if-ne p0, p2, :cond_b

    neg-int p1, p1

    :cond_b
    and-int/lit8 p0, v3, 0x50

    const/16 p2, 0x50

    if-ne p0, p2, :cond_c

    neg-int v0, v0

    :cond_c
    new-instance p0, Lcom/android/systemui/shared/rotation/FloatingRotationButtonPositionCalculator$Position;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v3, p0, Lcom/android/systemui/shared/rotation/FloatingRotationButtonPositionCalculator$Position;->gravity:I

    iput p1, p0, Lcom/android/systemui/shared/rotation/FloatingRotationButtonPositionCalculator$Position;->translationX:I

    iput v0, p0, Lcom/android/systemui/shared/rotation/FloatingRotationButtonPositionCalculator$Position;->translationY:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method
