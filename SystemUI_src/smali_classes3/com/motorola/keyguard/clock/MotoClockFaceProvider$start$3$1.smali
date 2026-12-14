.class public final Lcom/motorola/keyguard/clock/MotoClockFaceProvider$start$3$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$start$3$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$start$3$1;->$r8$classId:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$start$2$invokeSuspend$$inlined$map$1$2$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$start$2$invokeSuspend$$inlined$map$1$2$1;

    iget v3, v2, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$start$2$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/high16 v8, -0x80000000

    and-int v9, v3, v8

    if-eqz v9, :cond_0

    sub-int/2addr v3, v8

    iput v3, v2, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$start$2$invokeSuspend$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$start$2$invokeSuspend$$inlined$map$1$2$1;

    invoke-direct {v2, v0, v1}, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$start$2$invokeSuspend$$inlined$map$1$2$1;-><init>(Lcom/motorola/keyguard/clock/MotoClockFaceProvider$start$3$1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$start$2$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v2, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$start$2$invokeSuspend$$inlined$map$1$2$1;->label:I

    if-eqz v8, :cond_2

    if-ne v8, v6, :cond_1

    iget-object v0, v2, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$start$2$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, v2, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$start$2$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$start$2$invokeSuspend$$inlined$map$1$2$1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$start$3$1;->this$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v8, "com.motorola.plugin.action.BRIDGE_LOCK_SCREEN_CLOCK_FACE"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v4, v2, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$start$2$invokeSuspend$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$start$2$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$start$2$invokeSuspend$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$start$2$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v5, v2, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$start$2$invokeSuspend$$inlined$map$1$2$1;->I$0:I

    iput v6, v2, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$start$2$invokeSuspend$$inlined$map$1$2$1;->label:I

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    move-object v4, v3

    goto :goto_2

    :cond_3
    :goto_1
    move-object v4, v7

    :goto_2
    return-object v4

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$start$3$1;->this$0:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;

    iget-object v0, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->clockController:Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;

    if-eqz v0, :cond_4

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "wallpaper_changed"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v2}, Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;->bindExtras(Landroid/os/Bundle;)V

    :cond_4
    return-object v7

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lcom/android/systemui/keyguard/shared/model/DozeTransitionModel;

    new-instance v2, Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$start$3$1;->this$0:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;

    iget-object v4, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->plugin:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v4, v4, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " set in to "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/android/systemui/keyguard/shared/model/DozeTransitionModel;->to:Lcom/android/systemui/keyguard/shared/model/DozeStateModel;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v3, :cond_8

    const/4 v3, 0x4

    if-eq v4, v3, :cond_6

    packed-switch v4, :pswitch_data_1

    iget-object v3, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->clockController:Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;->inLock()V

    :cond_5
    iget-object v1, v1, Lcom/android/systemui/keyguard/shared/model/DozeTransitionModel;->to:Lcom/android/systemui/keyguard/shared/model/DozeStateModel;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, " lock style ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_6
    :pswitch_2
    iget-object v1, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->clockController:Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;->inAod()V

    :cond_7
    const-string v1, " AOD style"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_8
    iget-object v1, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->clockController:Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;->inDoze()V

    :cond_9
    const-string v1, " Doze style"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    iget-object v8, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->logger:Lcom/android/systemui/log/core/Logger;

    sget-object v9, Lcom/android/systemui/log/core/LogLevel;->VERBOSE:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lcom/android/systemui/log/core/Logger;->log$default(Lcom/android/systemui/log/core/Logger;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object v7

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$start$3$1;->this$0:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;

    iget-object v0, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->clockController:Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;->plugin:Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;->notifyPluginShown()V

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;->notifyPluginHide()V

    :cond_b
    :goto_4
    return-object v7

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$start$3$1;->this$0:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;

    iget-object v0, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->clockController:Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;->updateStatusBarHeight(I)V

    :cond_c
    return-object v7

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;

    iget-object v0, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$start$3$1;->this$0:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;

    iget-object v2, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->clockController:Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;

    iget-object v8, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->logger:Lcom/android/systemui/log/core/Logger;

    iget-object v9, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    iget-object v10, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->falsingManager:Lcom/android/systemui/plugins/FalsingManager;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;->onPluginDisconnected$7()V

    :cond_d
    instance-of v2, v1, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;

    if-eqz v2, :cond_e

    new-instance v13, Lcom/motorola/keyguard/clock/MotoClockFaceController;

    iget-object v15, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->context:Landroid/content/Context;

    iget-object v2, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->layoutInflater:Landroid/view/LayoutInflater;

    iget-object v11, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->resources:Landroid/content/res/Resources;

    new-instance v16, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;

    const/16 v20, 0x7

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v16 .. v21}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v12, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->clockBuffers:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockMessageBuffers;

    move-object v14, v1

    check-cast v14, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;

    iget-object v3, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->dozeParameters:Lcom/android/systemui/statusbar/phone/DozeParameters;

    invoke-direct {v13, v14}, Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;-><init>(Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;)V

    iput-object v15, v13, Lcom/motorola/keyguard/clock/MotoClockFaceController;->ctx:Landroid/content/Context;

    iput-object v11, v13, Lcom/motorola/keyguard/clock/MotoClockFaceController;->resources:Landroid/content/res/Resources;

    iput-object v14, v13, Lcom/motorola/keyguard/clock/MotoClockFaceController;->clockFacePlugin:Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;

    iput-object v10, v13, Lcom/motorola/keyguard/clock/MotoClockFaceController;->falsingManager:Lcom/android/systemui/plugins/FalsingManager;

    iput-object v9, v13, Lcom/motorola/keyguard/clock/MotoClockFaceController;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    iput-object v3, v13, Lcom/motorola/keyguard/clock/MotoClockFaceController;->dozeParameters:Lcom/android/systemui/statusbar/phone/DozeParameters;

    new-instance v3, Lcom/android/systemui/customization/clocks/TypefaceCache;

    invoke-virtual {v12}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockMessageBuffers;->getInfraMessageBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v9

    new-instance v10, Lcom/motorola/keyguard/clock/MotoClockFaceController$$ExternalSyntheticLambda1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, Lcom/motorola/keyguard/clock/MotoClockFaceController$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/keyguard/clock/MotoClockFaceController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v3, v9, v10}, Lcom/android/systemui/customization/clocks/TypefaceCache;-><init>(Lcom/android/systemui/log/core/MessageBuffer;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Lcom/motorola/keyguard/clock/MotoClockFaceController$$ExternalSyntheticLambda2;

    invoke-direct {v9, v5}, Lcom/motorola/keyguard/clock/MotoClockFaceController$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v13, v9, Lcom/motorola/keyguard/clock/MotoClockFaceController$$ExternalSyntheticLambda2;->f$0:Lcom/motorola/keyguard/clock/MotoClockFaceController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v9, v3, Lcom/android/systemui/customization/clocks/TypefaceCache;->customTypefaceProvider:Lkotlin/jvm/functions/Function0;

    new-instance v14, Lcom/android/systemui/customization/clocks/ClockContextImpl;

    invoke-virtual {v12}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockMessageBuffers;->getInfraMessageBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v18

    new-instance v20, Lcom/android/systemui/customization/clocks/TimeKeeperImpl;

    invoke-direct/range {v20 .. v20}, Lcom/android/systemui/customization/clocks/TimeKeeperImpl;-><init>()V

    const/16 v21, 0x1

    move-object/from16 v17, v16

    move-object/from16 v16, v11

    invoke-direct/range {v14 .. v21}, Lcom/android/systemui/customization/clocks/ClockContextImpl;-><init>(Landroid/content/Context;Landroid/content/res/Resources;Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;Lcom/android/systemui/log/core/MessageBuffer;Landroid/os/Vibrator;Lcom/android/systemui/customization/clocks/TimeKeeperImpl;Z)V

    move-object/from16 v9, v17

    move-object/from16 v10, v20

    new-instance v11, Lcom/android/systemui/shared/clocks/FlexClockContext;

    invoke-direct {v11, v3, v14}, Lcom/android/systemui/shared/clocks/FlexClockContext;-><init>(Lcom/android/systemui/customization/clocks/TypefaceCache;Lcom/android/systemui/customization/clocks/ClockContextImpl;)V

    iput-object v11, v13, Lcom/motorola/keyguard/clock/MotoClockFaceController;->smallClockContext:Lcom/android/systemui/shared/clocks/FlexClockContext;

    new-instance v3, Lcom/android/systemui/log/core/Logger;

    invoke-virtual {v12}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockMessageBuffers;->getInfraMessageBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v14

    const-string v5, "MotoClockFaceProvider"

    invoke-direct {v3, v14, v5}, Lcom/android/systemui/log/core/Logger;-><init>(Lcom/android/systemui/log/core/MessageBuffer;Ljava/lang/String;)V

    iput-object v3, v13, Lcom/motorola/keyguard/clock/MotoClockFaceController;->logger:Lcom/android/systemui/log/core/Logger;

    new-instance v3, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEventListeners;

    invoke-direct {v3}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEventListeners;-><init>()V

    iput-object v3, v13, Lcom/motorola/keyguard/clock/MotoClockFaceController;->eventListeners:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEventListeners;

    new-instance v3, Lcom/android/systemui/customization/clocks/DigitalTimeFormatter;

    const-string v5, "hh:mm"

    const/16 v14, 0x8

    invoke-direct {v3, v5, v10, v14}, Lcom/android/systemui/customization/clocks/DigitalTimeFormatter;-><init>(Ljava/lang/String;Lcom/android/systemui/customization/clocks/TimeKeeperImpl;I)V

    iput-object v3, v13, Lcom/motorola/keyguard/clock/MotoClockFaceController;->timeFormatter:Lcom/android/systemui/customization/clocks/DigitalTimeFormatter;

    new-instance v5, Lcom/motorola/keyguard/clock/MotoClockFaceController$wallpaperFgOutline$1;

    invoke-direct {v5, v13}, Lcom/motorola/keyguard/clock/MotoClockFaceController$wallpaperFgOutline$1;-><init>(Lcom/motorola/keyguard/clock/MotoClockFaceController;)V

    new-instance v10, Lcom/motorola/keyguard/clock/MotoClockFaceController$$ExternalSyntheticLambda2;

    invoke-direct {v10, v6}, Lcom/motorola/keyguard/clock/MotoClockFaceController$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v13, v10, Lcom/motorola/keyguard/clock/MotoClockFaceController$$ExternalSyntheticLambda2;->f$0:Lcom/motorola/keyguard/clock/MotoClockFaceController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v10, v13, Lcom/motorola/keyguard/clock/MotoClockFaceController;->onTimeTick:Lcom/motorola/keyguard/clock/MotoClockFaceController$$ExternalSyntheticLambda2;

    new-instance v10, Landroid/widget/FrameLayout;

    invoke-direct {v10, v15}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v14, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;

    sget-object v15, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->SMALL_LAYER_CONFIG:Lcom/android/systemui/shared/clocks/controller/LayerConfig;

    const/16 v6, 0xf

    invoke-static {v15, v4, v3, v6}, Lcom/android/systemui/shared/clocks/controller/LayerConfig;->copy$default(Lcom/android/systemui/shared/clocks/controller/LayerConfig;Lcom/android/systemui/customization/clocks/DigitalTimespec;Lcom/android/systemui/customization/clocks/DigitalTimeFormatter;I)Lcom/android/systemui/shared/clocks/controller/LayerConfig;

    move-result-object v3

    const/4 v6, 0x0

    invoke-direct {v14, v11, v3, v6}, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;-><init>(Lcom/android/systemui/shared/clocks/FlexClockContext;Lcom/android/systemui/shared/clocks/controller/LayerConfig;Z)V

    iput-object v14, v13, Lcom/motorola/keyguard/clock/MotoClockFaceController;->smallClockLayer:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;

    iget-object v3, v14, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->view:Lcom/android/systemui/shared/clocks/view/FlexClockTextView;

    iput-object v3, v13, Lcom/motorola/keyguard/clock/MotoClockFaceController;->smallClockView:Lcom/android/systemui/shared/clocks/view/FlexClockTextView;

    const v14, 0x7f0e0474

    invoke-virtual {v2, v14, v10, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/shared/clocks/view/MotoClockFaceContainer;

    iput-object v2, v13, Lcom/motorola/keyguard/clock/MotoClockFaceController;->largeClockView:Lcom/android/systemui/shared/clocks/view/MotoClockFaceContainer;

    move-object v6, v11

    new-instance v11, Lcom/motorola/keyguard/clock/MotoClockFaceController$1;

    const-string v16, "onRootTranslationChange(FF)V"

    const/16 v17, 0x0

    move-object v10, v12

    const/4 v12, 0x2

    const-class v14, Lcom/motorola/keyguard/clock/MotoClockFaceController;

    const-string v15, "onRootTranslationChange"

    invoke-direct/range {v11 .. v17}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v11, v2, Lcom/android/systemui/shared/clocks/view/MotoClockFaceContainer;->translationChangeListener:Lkotlin/jvm/functions/Function2;

    const v11, 0x7f0b0c84

    invoke-virtual {v2, v11}, Landroid/widget/FrameLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/FrameLayout;

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Landroid/widget/FrameLayout;->setIsRootNamespace(Z)V

    iput-object v11, v13, Lcom/motorola/keyguard/clock/MotoClockFaceController;->largeClockBg:Landroid/widget/FrameLayout;

    const v11, 0x7f0b0c86

    invoke-virtual {v2, v11}, Landroid/widget/FrameLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/FrameLayout;

    invoke-virtual {v11, v12}, Landroid/widget/FrameLayout;->setIsRootNamespace(Z)V

    invoke-virtual {v11, v12}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    invoke-virtual {v11, v5}, Landroid/widget/FrameLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object v11, v13, Lcom/motorola/keyguard/clock/MotoClockFaceController;->wallpaperFg:Landroid/widget/FrameLayout;

    const v5, 0x7f0b0c85

    invoke-virtual {v2, v5}, Landroid/widget/FrameLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    invoke-virtual {v5, v12}, Landroid/widget/FrameLayout;->setIsRootNamespace(Z)V

    iput-object v5, v13, Lcom/motorola/keyguard/clock/MotoClockFaceController;->largeClockFg:Landroid/widget/FrameLayout;

    new-instance v5, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;

    invoke-virtual {v10}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockMessageBuffers;->getSmallClockMessageBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v10

    invoke-virtual {v6, v10}, Lcom/android/systemui/shared/clocks/FlexClockContext;->copy(Lcom/android/systemui/log/core/MessageBuffer;)Lcom/android/systemui/shared/clocks/FlexClockContext;

    move-result-object v6

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;->this$0:Lcom/motorola/keyguard/clock/MotoClockFaceController;

    iput-object v6, v5, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;->clockCtx:Lcom/android/systemui/shared/clocks/FlexClockContext;

    new-instance v10, Lcom/android/systemui/customization/clocks/ClockLogger;

    iget-object v6, v6, Lcom/android/systemui/shared/clocks/FlexClockContext;->innerCtx:Lcom/android/systemui/customization/clocks/ClockContextImpl;

    iget-object v11, v6, Lcom/android/systemui/customization/clocks/ClockContextImpl;->messageBuffer:Lcom/android/systemui/log/core/MessageBuffer;

    const-string v12, "MotoClockFaceProvider_smallClock"

    invoke-direct {v10, v4, v11, v12}, Lcom/android/systemui/customization/clocks/ClockLogger;-><init>(Landroid/view/View;Lcom/android/systemui/log/core/MessageBuffer;Ljava/lang/String;)V

    iput-object v10, v5, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;->smallClockLogger:Lcom/android/systemui/customization/clocks/ClockLogger;

    new-instance v10, Lcom/motorola/keyguard/clock/SmallMotoClockFaceLayout;

    invoke-virtual {v5}, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;->getView()Landroid/view/View;

    move-result-object v11

    invoke-direct {v10, v11}, Lcom/motorola/keyguard/clock/MotoClockFaceLayout;-><init>(Landroid/view/View;)V

    iget-object v11, v10, Lcom/motorola/keyguard/clock/MotoClockFaceLayout;->context:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v12, Lcom/android/systemui/customization/clocks/R$dimen;->small_clock_height:I

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    iput v11, v10, Lcom/motorola/keyguard/clock/SmallMotoClockFaceLayout;->clockHeight:I

    iget-object v11, v10, Lcom/motorola/keyguard/clock/MotoClockFaceLayout;->context:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v12, Lcom/android/systemui/customization/clocks/R$dimen;->clock_padding_start:I

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    iput v11, v10, Lcom/motorola/keyguard/clock/SmallMotoClockFaceLayout;->paddingStart:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v10, v5, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;->layout:Lcom/motorola/keyguard/clock/SmallMotoClockFaceLayout;

    new-instance v22, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;

    const/16 v28, 0x1b

    const/16 v29, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v22 .. v29}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;-><init>(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockTickRate;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v10, v22

    iput-object v10, v5, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;->config:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;

    new-instance v10, Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;

    iget-object v6, v6, Lcom/android/systemui/customization/clocks/ClockContextImpl;->settings:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;

    invoke-virtual {v6}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;->getSeedColor()Ljava/lang/Integer;

    move-result-object v6

    const/4 v12, 0x1

    invoke-direct {v10, v12, v6}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;-><init>(ZLjava/lang/Integer;)V

    iput-object v10, v5, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;->theme:Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;

    new-instance v6, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController$SmallClockEvent;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController$SmallClockEvent;->this$0:Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, v5, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;->events:Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController$SmallClockEvent;

    new-instance v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v6, v10, v10}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v13, Lcom/motorola/keyguard/clock/MotoClockFaceController;->smallClock:Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;

    new-instance v3, Lcom/motorola/keyguard/clock/MotoClockFaceController$LargeClockController;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v6, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->INSTANCE:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;

    invoke-virtual {v6}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->getLOCKSCREEN_CLOCK_VIEW_LARGE()I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/FrameLayout;->setId(I)V

    iput-object v2, v3, Lcom/motorola/keyguard/clock/MotoClockFaceController$LargeClockController;->view:Lcom/android/systemui/shared/clocks/view/MotoClockFaceContainer;

    new-instance v6, Lcom/motorola/keyguard/clock/LargeMotoClockFaceLayout;

    invoke-direct {v6, v2}, Lcom/motorola/keyguard/clock/MotoClockFaceLayout;-><init>(Landroid/view/View;)V

    iput-object v6, v3, Lcom/motorola/keyguard/clock/MotoClockFaceController$LargeClockController;->layout:Lcom/motorola/keyguard/clock/LargeMotoClockFaceLayout;

    new-instance v22, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;

    const/16 v28, 0xb

    invoke-direct/range {v22 .. v29}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;-><init>(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockTickRate;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v22

    iput-object v2, v3, Lcom/motorola/keyguard/clock/MotoClockFaceController$LargeClockController;->config:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;

    new-instance v2, Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;

    invoke-virtual {v9}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;->getSeedColor()Ljava/lang/Integer;

    move-result-object v6

    const/4 v12, 0x1

    invoke-direct {v2, v12, v6}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;-><init>(ZLjava/lang/Integer;)V

    iput-object v2, v3, Lcom/motorola/keyguard/clock/MotoClockFaceController$LargeClockController;->theme:Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;

    new-instance v2, Lcom/motorola/keyguard/clock/BaseMotoClockFaceController$MotoClockFaceEvents;

    invoke-direct {v2, v13}, Lcom/motorola/keyguard/clock/BaseMotoClockFaceController$MotoClockFaceEvents;-><init>(Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;)V

    iput-object v2, v3, Lcom/motorola/keyguard/clock/MotoClockFaceController$LargeClockController;->events:Lcom/motorola/keyguard/clock/BaseMotoClockFaceController$MotoClockFaceEvents;

    new-instance v2, Lcom/motorola/keyguard/clock/MotoClockFaceController$LargeClockController$animations$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/motorola/keyguard/clock/MotoClockFaceController$LargeClockController;->animations:Lcom/motorola/keyguard/clock/MotoClockFaceController$LargeClockController$animations$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v13, Lcom/motorola/keyguard/clock/MotoClockFaceController;->largeClock:Lcom/motorola/keyguard/clock/MotoClockFaceController$LargeClockController;

    new-instance v2, Lcom/motorola/keyguard/clock/MotoClockFaceController$5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, Lcom/motorola/keyguard/clock/MotoClockFaceController$5;->this$0:Lcom/motorola/keyguard/clock/MotoClockFaceController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v13, Lcom/motorola/keyguard/clock/MotoClockFaceController;->events:Lcom/motorola/keyguard/clock/MotoClockFaceController$5;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/motorola/keyguard/clock/MotoClockFaceController$5;->onLocaleChanged(Ljava/util/Locale;)V

    invoke-virtual {v5}, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;->updateColor()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v6, 0x0

    const/4 v12, 0x1

    goto/16 :goto_5

    :cond_e
    instance-of v2, v1, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;

    if-eqz v2, :cond_f

    new-instance v13, Lcom/motorola/keyguard/clock/BridgeClockFaceController;

    iget-object v2, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->context:Landroid/content/Context;

    iget-object v3, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->layoutInflater:Landroid/view/LayoutInflater;

    iget-object v5, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->resources:Landroid/content/res/Resources;

    move-object v6, v1

    check-cast v6, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;

    iget-object v11, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->activityIntentHelper:Lcom/android/systemui/ActivityIntentHelper;

    iget-object v12, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->keyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object v14, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->powerInteractor:Lcom/android/systemui/power/domain/interactor/PowerInteractor;

    iget-object v15, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->metricsManager:Lcom/motorola/systemui/keyguard/glance/metrics/GlanceExpressionsMetricsManager;

    invoke-direct {v13, v6}, Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;-><init>(Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;)V

    iput-object v2, v13, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->ctx:Landroid/content/Context;

    iput-object v5, v13, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->resources:Landroid/content/res/Resources;

    iput-object v8, v13, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->logger:Lcom/android/systemui/log/core/Logger;

    iput-object v6, v13, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->clockFacePlugin:Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;

    iput-object v10, v13, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->falsingManager:Lcom/android/systemui/plugins/FalsingManager;

    iput-object v9, v13, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    iput-object v11, v13, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->activityIntentHelper:Lcom/android/systemui/ActivityIntentHelper;

    iput-object v12, v13, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->keyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iput-object v14, v13, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->powerInteractor:Lcom/android/systemui/power/domain/interactor/PowerInteractor;

    iput-object v15, v13, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->metricsManager:Lcom/motorola/systemui/keyguard/glance/metrics/GlanceExpressionsMetricsManager;

    new-instance v5, Lcom/motorola/keyguard/clock/BridgeClockFaceController$$ExternalSyntheticLambda1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, Lcom/motorola/keyguard/clock/BridgeClockFaceController$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/keyguard/clock/BridgeClockFaceController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v13, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->onTimeTick:Lcom/motorola/keyguard/clock/BridgeClockFaceController$$ExternalSyntheticLambda1;

    new-instance v5, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEventListeners;

    invoke-direct {v5}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEventListeners;-><init>()V

    iput-object v5, v13, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->eventListeners:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEventListeners;

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0e0453

    const/4 v6, 0x0

    invoke-virtual {v3, v2, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/FrameLayout;

    iput-object v9, v13, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->smallClockView:Landroid/widget/FrameLayout;

    const/4 v12, 0x1

    invoke-virtual {v9, v12}, Landroid/widget/FrameLayout;->setIsRootNamespace(Z)V

    invoke-virtual {v3, v2, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, v13, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->largeClockView:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v12}, Landroid/widget/FrameLayout;->setIsRootNamespace(Z)V

    new-instance v3, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;

    invoke-direct {v3, v12}, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;-><init>(I)V

    sget-object v5, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->INSTANCE:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;

    invoke-virtual {v5}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->getLOCKSCREEN_CLOCK_VIEW_SMALL()I

    move-result v6

    invoke-virtual {v9, v6}, Landroid/widget/FrameLayout;->setId(I)V

    iput-object v9, v3, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;->view:Landroid/view/View;

    new-instance v6, Lcom/motorola/keyguard/clock/BridgeSmallClockFaceLayout;

    invoke-direct {v6, v9}, Lcom/motorola/keyguard/clock/MotoClockFaceLayout;-><init>(Landroid/view/View;)V

    iput-object v6, v3, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;->layout:Lcom/motorola/keyguard/clock/MotoClockFaceLayout;

    new-instance v22, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;

    const/16 v28, 0xf

    const/16 v29, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v22 .. v29}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;-><init>(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockTickRate;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, v22

    iput-object v6, v3, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;->config:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;

    new-instance v6, Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;

    const/4 v12, 0x1

    invoke-direct {v6, v12, v4}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;-><init>(ZLjava/lang/Integer;)V

    iput-object v6, v3, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;->theme:Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;

    new-instance v6, Lcom/motorola/keyguard/clock/BaseMotoClockFaceController$MotoClockFaceEvents;

    invoke-direct {v6, v13}, Lcom/motorola/keyguard/clock/BaseMotoClockFaceController$MotoClockFaceEvents;-><init>(Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;)V

    iput-object v6, v3, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;->events:Lcom/motorola/keyguard/clock/BaseMotoClockFaceController$MotoClockFaceEvents;

    new-instance v6, Lcom/motorola/keyguard/clock/BridgeClockFaceController$EmptyClockFaceAnimations;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;->animations:Lcom/motorola/keyguard/clock/BridgeClockFaceController$EmptyClockFaceAnimations;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v13, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->smallClock:Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;

    new-instance v3, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;

    const/4 v6, 0x0

    invoke-direct {v3, v6}, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;-><init>(I)V

    invoke-virtual {v5}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->getLOCKSCREEN_CLOCK_VIEW_LARGE()I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/widget/FrameLayout;->setId(I)V

    iput-object v2, v3, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;->view:Landroid/view/View;

    new-instance v5, Lcom/motorola/keyguard/clock/BridgeLargeClockFaceLayout;

    invoke-direct {v5, v2}, Lcom/motorola/keyguard/clock/MotoClockFaceLayout;-><init>(Landroid/view/View;)V

    iput-object v5, v3, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;->layout:Lcom/motorola/keyguard/clock/MotoClockFaceLayout;

    new-instance v22, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;

    invoke-direct/range {v22 .. v29}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;-><init>(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockTickRate;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v22

    iput-object v2, v3, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;->config:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;

    new-instance v2, Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;

    const/4 v12, 0x1

    invoke-direct {v2, v12, v4}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;-><init>(ZLjava/lang/Integer;)V

    iput-object v2, v3, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;->theme:Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;

    new-instance v2, Lcom/motorola/keyguard/clock/BaseMotoClockFaceController$MotoClockFaceEvents;

    invoke-direct {v2, v13}, Lcom/motorola/keyguard/clock/BaseMotoClockFaceController$MotoClockFaceEvents;-><init>(Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;)V

    iput-object v2, v3, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;->events:Lcom/motorola/keyguard/clock/BaseMotoClockFaceController$MotoClockFaceEvents;

    new-instance v2, Lcom/motorola/keyguard/clock/BridgeClockFaceController$EmptyClockFaceAnimations;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;->animations:Lcom/motorola/keyguard/clock/BridgeClockFaceController$EmptyClockFaceAnimations;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v13, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->largeClock:Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;

    new-instance v2, Lcom/motorola/keyguard/clock/BridgeClockFaceController$EmptyClockEvents;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->events:Lcom/motorola/keyguard/clock/BridgeClockFaceController$EmptyClockEvents;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_5

    :cond_f
    const/4 v6, 0x0

    const/4 v12, 0x1

    move-object v13, v4

    :goto_5
    iput-object v13, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->clockController:Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;

    iget-object v2, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->connectionListener:Lcom/android/systemui/keyguard/data/repository/KeyguardClockRepositoryImpl$motoClockFace$1$listener$1;

    if-eqz v2, :cond_10

    iget-object v2, v2, Lcom/android/systemui/keyguard/data/repository/KeyguardClockRepositoryImpl$motoClockFace$1$listener$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    invoke-virtual {v2, v13}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v2, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->userTracker:Lcom/android/systemui/settings/UserTracker;

    iget-object v3, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->statusBarHeightBinder:Lkotlinx/coroutines/StandaloneCoroutine;

    if-eqz v3, :cond_11

    invoke-virtual {v3, v4}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    check-cast v2, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v2, v0}, Lcom/android/systemui/settings/UserTrackerImpl;->removeCallback(Lcom/android/systemui/settings/UserTracker$Callback;)V

    if-eqz v1, :cond_15

    iget-object v3, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->mainExecutor:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v0, v3}, Lcom/android/systemui/settings/UserTrackerImpl;->addCallback(Lcom/android/systemui/settings/UserTracker$Callback;Ljava/util/concurrent/Executor;)V

    iget-object v3, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->clockController:Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;

    if-eqz v3, :cond_12

    iget-object v5, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->isOnLockScreen:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v5, v5, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v3, v5, v0}, Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;->onPluginConnected(ZLcom/motorola/keyguard/clock/MotoClockFaceProvider;)V

    :cond_12
    iget-object v3, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->clockController:Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;

    if-eqz v3, :cond_14

    invoke-virtual {v2}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result v2

    if-nez v2, :cond_13

    move v2, v12

    goto :goto_6

    :cond_13
    move v2, v6

    :goto_6
    invoke-virtual {v3, v2}, Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;->onUserChanged(Z)V

    :cond_14
    iget-object v2, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v5, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$bindStatusBarHeight$1;

    invoke-direct {v5, v0, v4}, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$bindStatusBarHeight$1;-><init>(Lcom/motorola/keyguard/clock/MotoClockFaceProvider;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    invoke-static {v2, v3, v4, v5, v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iput-object v2, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->statusBarHeightBinder:Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_15
    if-eqz v1, :cond_16

    move v5, v12

    goto :goto_7

    :cond_16
    move v5, v6

    :goto_7
    iget-boolean v1, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->pluginConnected:Z

    if-ne v1, v5, :cond_17

    goto :goto_8

    :cond_17
    iput-boolean v5, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->pluginConnected:Z

    sget-object v9, Lcom/android/systemui/log/core/LogLevel;->VERBOSE:Lcom/android/systemui/log/core/LogLevel;

    const-string v1, "Plugin connection changed: "

    invoke-static {v1, v5}, Lcom/android/keyguard/logging/KeyguardLogger$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lcom/android/systemui/log/core/Logger;->log$default(Lcom/android/systemui/log/core/Logger;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-boolean v1, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->pluginConnected:Z

    if-nez v1, :cond_18

    iput-object v4, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->clockFaceColor:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->listener:Lcom/android/keyguard/KeyguardSliceViewController$$ExternalSyntheticLambda1;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/android/keyguard/KeyguardSliceViewController$$ExternalSyntheticLambda1;->f$0:Lcom/android/keyguard/KeyguardSliceViewController;

    iget-object v0, v0, Lcom/android/keyguard/KeyguardSliceViewController;->mView:Lcom/android/keyguard/KeyguardSliceView;

    iput-object v4, v0, Lcom/android/keyguard/KeyguardSliceView;->mClockFaceColor:Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/android/keyguard/KeyguardSliceView;->updateTextColors()V

    :cond_18
    :goto_8
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xc
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
