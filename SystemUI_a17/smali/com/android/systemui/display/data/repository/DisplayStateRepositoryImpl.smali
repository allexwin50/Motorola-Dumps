.class public final Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/display/data/repository/DisplayStateRepository;


# instance fields
.field public context:Landroid/content/Context;

.field public currentDisplayInfo:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public currentDisplaySize:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public currentRotation:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public isExtraLargeScreen:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public isInRearDisplayMode:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public isLargeScreen:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public isReverseDefaultRotation:Z

.field public isWideScreen:Lkotlinx/coroutines/flow/ReadonlyStateFlow;


# virtual methods
.method public final rotationToDisplayRotation(I)Lcom/android/systemui/display/shared/model/DisplayRotation;
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl;->isReverseDefaultRotation:Z

    if-eqz p0, :cond_0

    add-int/lit8 p1, p1, 0x1

    rem-int/lit8 p1, p1, 0x4

    :cond_0
    if-eqz p1, :cond_4

    const/4 p0, 0x1

    if-eq p1, p0, :cond_3

    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    const/4 p0, 0x3

    if-ne p1, p0, :cond_1

    sget-object p0, Lcom/android/systemui/display/shared/model/DisplayRotation;->ROTATION_270:Lcom/android/systemui/display/shared/model/DisplayRotation;

    return-object p0

    :cond_1
    const-string p0, "Invalid DisplayRotation value: "

    invoke-static {p1, p0}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    sget-object p0, Lcom/android/systemui/display/shared/model/DisplayRotation;->ROTATION_180:Lcom/android/systemui/display/shared/model/DisplayRotation;

    return-object p0

    :cond_3
    sget-object p0, Lcom/android/systemui/display/shared/model/DisplayRotation;->ROTATION_90:Lcom/android/systemui/display/shared/model/DisplayRotation;

    return-object p0

    :cond_4
    sget-object p0, Lcom/android/systemui/display/shared/model/DisplayRotation;->ROTATION_0:Lcom/android/systemui/display/shared/model/DisplayRotation;

    return-object p0
.end method
