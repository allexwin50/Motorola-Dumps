.class final synthetic Lcom/android/systemui/brightness/ui/compose/BrightnessSliderKt$BrightnessSliderContainer$4$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel$Companion;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x41a00000    # 20.0f

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    sget-object p0, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel;->icons:Lcom/android/systemui/brightness/ui/viewmodel/BrightnessIcons;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f08066e

    goto :goto_0

    :cond_0
    const/high16 p0, 0x42a00000    # 80.0f

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_1

    sget-object p0, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel;->icons:Lcom/android/systemui/brightness/ui/viewmodel/BrightnessIcons;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f08066d

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel;->icons:Lcom/android/systemui/brightness/ui/viewmodel/BrightnessIcons;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f08066f

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
