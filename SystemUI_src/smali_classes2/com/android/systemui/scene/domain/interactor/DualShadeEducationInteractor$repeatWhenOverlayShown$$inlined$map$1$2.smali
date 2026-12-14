.class public final Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayShown$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $overlay$inlined:Lcom/android/compose/animation/scene/OverlayKey;

.field public final synthetic $r8$classId:I

.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayShown$$inlined$map$1$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayShown$$inlined$map$1$2;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayShown$$inlined$map$1$2;->$overlay$inlined:Lcom/android/compose/animation/scene/OverlayKey;

    instance-of v7, p2, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenTooltipStillNeedsToBeShown$$inlined$map$1$2$1;

    if-eqz v7, :cond_0

    move-object v7, p2

    check-cast v7, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenTooltipStillNeedsToBeShown$$inlined$map$1$2$1;

    iget v8, v7, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenTooltipStillNeedsToBeShown$$inlined$map$1$2$1;->label:I

    and-int v9, v8, v4

    if-eqz v9, :cond_0

    sub-int/2addr v8, v4

    iput v8, v7, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenTooltipStillNeedsToBeShown$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v7, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenTooltipStillNeedsToBeShown$$inlined$map$1$2$1;

    invoke-direct {v7, p0, p2}, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenTooltipStillNeedsToBeShown$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayShown$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v7, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenTooltipStillNeedsToBeShown$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v7, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenTooltipStillNeedsToBeShown$$inlined$map$1$2$1;->label:I

    if-eqz v8, :cond_2

    if-ne v8, v5, :cond_1

    iget-object p0, v7, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenTooltipStillNeedsToBeShown$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v7, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenTooltipStillNeedsToBeShown$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenTooltipStillNeedsToBeShown$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    :goto_1
    move-object v1, v6

    goto/16 :goto_5

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayShown$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/scene/data/model/DualShadeEducationImpressionModel;

    sget-object p2, Lcom/android/systemui/scene/shared/model/Overlays;->NotificationsShade:Lcom/android/compose/animation/scene/OverlayKey;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v8, "\""

    const-string v9, "Unsupported overlay \""

    if-eqz v3, :cond_3

    iget-boolean v3, p1, Lcom/android/systemui/scene/data/model/DualShadeEducationImpressionModel;->everShownNotificationsShade:Z

    goto :goto_2

    :cond_3
    sget-object v3, Lcom/android/systemui/scene/shared/model/Overlays;->QuickSettingsShade:Lcom/android/compose/animation/scene/OverlayKey;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-boolean v3, p1, Lcom/android/systemui/scene/data/model/DualShadeEducationImpressionModel;->everShownQuickSettingsShade:Z

    :goto_2
    const-string v10, "Overlay "

    const/4 v11, 0x3

    const-string v12, "DualShadeEducation"

    if-eqz v3, :cond_5

    invoke-static {v12, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v0, Lcom/android/compose/animation/scene/Key;->debugName:Ljava/lang/String;

    const-string p2, " already shown, no need to show tooltip"

    invoke-static {v10, p1, p2, v12}, Lcom/android/settingslib/bluetooth/BluetoothUtils$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_5
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-boolean p1, p1, Lcom/android/systemui/scene/data/model/DualShadeEducationImpressionModel;->everShownNotificationsTooltip:Z

    goto :goto_3

    :cond_6
    sget-object p2, Lcom/android/systemui/scene/shared/model/Overlays;->QuickSettingsShade:Lcom/android/compose/animation/scene/OverlayKey;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    iget-boolean p1, p1, Lcom/android/systemui/scene/data/model/DualShadeEducationImpressionModel;->everShownQuickSettingsTooltip:Z

    :goto_3
    if-eqz p1, :cond_8

    invoke-static {v12, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, v0, Lcom/android/compose/animation/scene/Key;->debugName:Ljava/lang/String;

    const-string p2, "Tooltip for overlay "

    const-string v0, " already shown, no need to show it again"

    invoke-static {p2, p1, v0, v12}, Lcom/android/settingslib/bluetooth/BluetoothUtils$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_8
    invoke-static {v12, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, v0, Lcom/android/compose/animation/scene/Key;->debugName:Ljava/lang/String;

    const-string p2, " never shown, still need to show tooltip for it"

    invoke-static {v10, p1, p2, v12}, Lcom/android/settingslib/bluetooth/BluetoothUtils$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_4
    iput-object v6, v7, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenTooltipStillNeedsToBeShown$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v7, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenTooltipStillNeedsToBeShown$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v7, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenTooltipStillNeedsToBeShown$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v7, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenTooltipStillNeedsToBeShown$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v2, v7, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenTooltipStillNeedsToBeShown$$inlined$map$1$2$1;->I$0:I

    iput v5, v7, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenTooltipStillNeedsToBeShown$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p1, v7}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_c

    move-object v1, v4

    goto :goto_5

    :cond_a
    iget-object p0, v0, Lcom/android/compose/animation/scene/Key;->debugName:Ljava/lang/String;

    invoke-static {v9, p0, v8}, Lcom/android/mechanics/impl/Computations$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_b
    iget-object p0, v0, Lcom/android/compose/animation/scene/Key;->debugName:Ljava/lang/String;

    invoke-static {v9, p0, v8}, Lcom/android/mechanics/impl/Computations$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_c
    :goto_5
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayBecomesHidden$$inlined$map$1$2$1;

    if-eqz v0, :cond_d

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayBecomesHidden$$inlined$map$1$2$1;

    iget v7, v0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayBecomesHidden$$inlined$map$1$2$1;->label:I

    and-int v8, v7, v4

    if-eqz v8, :cond_d

    sub-int/2addr v7, v4

    iput v7, v0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayBecomesHidden$$inlined$map$1$2$1;->label:I

    goto :goto_6

    :cond_d
    new-instance v0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayBecomesHidden$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayBecomesHidden$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayShown$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object p2, v0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayBecomesHidden$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayBecomesHidden$$inlined$map$1$2$1;->label:I

    if-eqz v7, :cond_f

    if-ne v7, v5, :cond_e

    iget-object p0, v0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayBecomesHidden$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayBecomesHidden$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayBecomesHidden$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_7

    :cond_f
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayShown$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/util/Set;

    iget-object p0, p0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayShown$$inlined$map$1$2;->$overlay$inlined:Lcom/android/compose/animation/scene/OverlayKey;

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object v6, v0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayBecomesHidden$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayBecomesHidden$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayBecomesHidden$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayBecomesHidden$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayBecomesHidden$$inlined$map$1$2$1;->I$0:I

    iput v5, v0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayBecomesHidden$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_10

    move-object v1, v4

    :cond_10
    :goto_7
    return-object v1

    :pswitch_1
    instance-of v0, p2, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayShown$$inlined$map$1$2$1;

    if-eqz v0, :cond_11

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayShown$$inlined$map$1$2$1;

    iget v7, v0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayShown$$inlined$map$1$2$1;->label:I

    and-int v8, v7, v4

    if-eqz v8, :cond_11

    sub-int/2addr v7, v4

    iput v7, v0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayShown$$inlined$map$1$2$1;->label:I

    goto :goto_8

    :cond_11
    new-instance v0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayShown$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayShown$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayShown$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_8
    iget-object p2, v0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayShown$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayShown$$inlined$map$1$2$1;->label:I

    if-eqz v7, :cond_13

    if-ne v7, v5, :cond_12

    iget-object p0, v0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayShown$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayShown$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayShown$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9

    :cond_12
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_9

    :cond_13
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayShown$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/util/Set;

    iget-object p0, p0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayShown$$inlined$map$1$2;->$overlay$inlined:Lcom/android/compose/animation/scene/OverlayKey;

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object v6, v0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayShown$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayShown$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayShown$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayShown$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayShown$$inlined$map$1$2$1;->I$0:I

    iput v5, v0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayShown$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_14

    move-object v1, v4

    :cond_14
    :goto_9
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
