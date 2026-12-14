.class public final Lcom/android/systemui/customization/clocks/view/DigitalClockViewGroup$onViewAdded$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic $this_apply:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockViewGroup$onViewAdded$1$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockViewGroup$onViewAdded$1$1;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/systemui/plugins/keyguard/VPointF;

    invoke-virtual {p1}, Lcom/android/systemui/plugins/keyguard/VPointF;->unbox-impl()J

    iget-object p0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockViewGroup$onViewAdded$1$1;->$this_apply:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;

    const/high16 p1, -0x40800000    # -1.0f

    invoke-static {p1}, Lcom/android/systemui/plugins/keyguard/VPointF;->constructor-impl(F)J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->getChildren()Lkotlin/sequences/FilteringSequence;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/sequences/FilteringSequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    move-object v0, p1

    check-cast v0, Lkotlin/sequences/FilteringSequence$iterator$1;

    invoke-virtual {v0}, Lkotlin/sequences/FilteringSequence$iterator$1;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Lkotlin/sequences/FilteringSequence$iterator$1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget-object v4, Lcom/android/systemui/plugins/keyguard/VPointF;->Companion:Lcom/android/systemui/plugins/keyguard/VPointF$Companion;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v5

    sget-object v6, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->INSTANCE:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;

    invoke-virtual {v6}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->getHOUR_DIGIT_PAIR()I

    move-result v7

    const/high16 v8, 0x40000000    # 2.0f

    if-eq v5, v7, :cond_3

    invoke-virtual {v6}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->getMINUTE_DIGIT_PAIR()I

    move-result v7

    if-ne v5, v7, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v6}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->getHOUR_FIRST_DIGIT()I

    move-result v7

    if-eq v5, v7, :cond_2

    invoke-virtual {v6}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->getHOUR_SECOND_DIGIT()I

    move-result v7

    if-eq v5, v7, :cond_2

    invoke-virtual {v6}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->getMINUTE_FIRST_DIGIT()I

    move-result v7

    if-eq v5, v7, :cond_2

    invoke-virtual {v6}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->getMINUTE_SECOND_DIGIT()I

    move-result v6

    if-ne v5, v6, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    invoke-static {v0}, Lcom/android/systemui/plugins/keyguard/VPointF;->constructor-impl(I)J

    move-result-wide v5

    goto :goto_3

    :cond_2
    :goto_1
    check-cast v0, Lcom/android/systemui/customization/clocks/view/IDigitalClockView;

    invoke-interface {v0}, Lcom/android/systemui/customization/clocks/view/IDigitalClockView;->getMaxSize-ksJYWW8()J

    move-result-wide v5

    invoke-static {v5, v6, v8}, Lcom/android/systemui/plugins/keyguard/VPointF;->times-P4Swj8A(JF)J

    move-result-wide v5

    goto :goto_3

    :cond_3
    :goto_2
    check-cast v0, Lcom/android/systemui/customization/clocks/view/IDigitalClockView;

    invoke-interface {v0}, Lcom/android/systemui/customization/clocks/view/IDigitalClockView;->getMaxSize-ksJYWW8()J

    move-result-wide v5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v8}, Lcom/android/systemui/plugins/keyguard/VPointF;->constructor-impl(FF)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lcom/android/systemui/plugins/keyguard/VPointF;->times-ity_Jpo(JJ)J

    move-result-wide v5

    :goto_3
    invoke-virtual {v4, v2, v3, v5, v6}, Lcom/android/systemui/plugins/keyguard/VPointF$Companion;->max-GUw2cu0(JJ)J

    move-result-wide v2

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/systemui/customization/clocks/R$dimen;->clock_vertical_digit_buffer:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lcom/android/systemui/plugins/keyguard/VPointF;->constructor-impl(FI)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lcom/android/systemui/plugins/keyguard/VPointF;->plus-ity_Jpo(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->maxSize:J

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->onViewMaxSizeChanged:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_5

    invoke-static {v2, v3}, Lcom/android/systemui/plugins/keyguard/VPointF;->box-impl(J)Lcom/android/systemui/plugins/keyguard/VPointF;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v1

    :pswitch_0
    check-cast p1, Lcom/android/systemui/plugins/keyguard/VPointF;

    invoke-virtual {p1}, Lcom/android/systemui/plugins/keyguard/VPointF;->unbox-impl()J

    iget-object p0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockViewGroup$onViewAdded$1$1;->$this_apply:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;

    invoke-virtual {p0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->invalidate()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
