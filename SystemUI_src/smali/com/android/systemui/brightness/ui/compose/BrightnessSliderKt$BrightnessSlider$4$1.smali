.class public final Lcom/android/systemui/brightness/ui/compose/BrightnessSliderKt$BrightnessSlider$4$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic $isMotoRestricted:Z

.field public synthetic $onRestrictedClick:Lkotlin/jvm/functions/Function2;

.field public synthetic $restriction:Lcom/android/systemui/util/policy/PolicyRestriction;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderKt$BrightnessSlider$4$1;->$restriction:Lcom/android/systemui/util/policy/PolicyRestriction;

    instance-of v1, v0, Lcom/android/systemui/util/policy/PolicyRestriction$Restricted;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/systemui/util/policy/PolicyRestriction$Restricted;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderKt$BrightnessSlider$4$1;->$onRestrictedClick:Lkotlin/jvm/functions/Function2;

    iget-boolean p0, p0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderKt$BrightnessSlider$4$1;->$isMotoRestricted:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
