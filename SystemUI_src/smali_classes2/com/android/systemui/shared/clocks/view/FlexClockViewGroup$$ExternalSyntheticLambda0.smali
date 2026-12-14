.class public final synthetic Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;

.field public synthetic f$1:Z

.field public synthetic f$2:Z


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;

    iget-boolean v1, p0, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup$$ExternalSyntheticLambda0;->f$1:Z

    iget-boolean p0, p0, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup$$ExternalSyntheticLambda0;->f$2:Z

    invoke-virtual {v0}, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->getChildren()Lkotlin/sequences/FilteringSequence;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/sequences/FilteringSequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v2, v0

    check-cast v2, Lkotlin/sequences/FilteringSequence$iterator$1;

    invoke-virtual {v2}, Lkotlin/sequences/FilteringSequence$iterator$1;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lkotlin/sequences/FilteringSequence$iterator$1;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;

    invoke-virtual {v2, v1, p0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->animateDoze(ZZ)V

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
