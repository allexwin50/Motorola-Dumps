.class public final Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isUnlocked_delegate$lambda$1$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isUnlocked_delegate$lambda$1$$inlined$map$1$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isUnlocked_delegate$lambda$1$$inlined$map$1$2;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isDeviceEnteredOnBackStack_delegate$lambda$6$$inlined$map$2$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isDeviceEnteredOnBackStack_delegate$lambda$6$$inlined$map$2$2$1;

    iget v7, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isDeviceEnteredOnBackStack_delegate$lambda$6$$inlined$map$2$2$1;->label:I

    and-int v8, v7, v4

    if-eqz v8, :cond_0

    sub-int/2addr v7, v4

    iput v7, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isDeviceEnteredOnBackStack_delegate$lambda$6$$inlined$map$2$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isDeviceEnteredOnBackStack_delegate$lambda$6$$inlined$map$2$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isDeviceEnteredOnBackStack_delegate$lambda$6$$inlined$map$2$2$1;-><init>(Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isUnlocked_delegate$lambda$1$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isDeviceEnteredOnBackStack_delegate$lambda$6$$inlined$map$2$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isDeviceEnteredOnBackStack_delegate$lambda$6$$inlined$map$2$2$1;->label:I

    if-eqz v7, :cond_2

    if-ne v7, v5, :cond_1

    iget-object p0, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isDeviceEnteredOnBackStack_delegate$lambda$6$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isDeviceEnteredOnBackStack_delegate$lambda$6$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isDeviceEnteredOnBackStack_delegate$lambda$6$$inlined$map$2$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isUnlocked_delegate$lambda$1$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/compose/animation/scene/SceneKey;

    sget-object p2, Lcom/android/systemui/scene/shared/model/Scenes;->Gone:Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v6, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isDeviceEnteredOnBackStack_delegate$lambda$6$$inlined$map$2$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isDeviceEnteredOnBackStack_delegate$lambda$6$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isDeviceEnteredOnBackStack_delegate$lambda$6$$inlined$map$2$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isDeviceEnteredOnBackStack_delegate$lambda$6$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isDeviceEnteredOnBackStack_delegate$lambda$6$$inlined$map$2$2$1;->I$0:I

    iput v5, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isDeviceEnteredOnBackStack_delegate$lambda$6$$inlined$map$2$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_3

    move-object v1, v4

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isDeviceEnteredOnBackStack_delegate$lambda$6$$inlined$map$1$2$1;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isDeviceEnteredOnBackStack_delegate$lambda$6$$inlined$map$1$2$1;

    iget v7, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isDeviceEnteredOnBackStack_delegate$lambda$6$$inlined$map$1$2$1;->label:I

    and-int v8, v7, v4

    if-eqz v8, :cond_4

    sub-int/2addr v7, v4

    iput v7, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isDeviceEnteredOnBackStack_delegate$lambda$6$$inlined$map$1$2$1;->label:I

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isDeviceEnteredOnBackStack_delegate$lambda$6$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isDeviceEnteredOnBackStack_delegate$lambda$6$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isUnlocked_delegate$lambda$1$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_2
    iget-object p2, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isDeviceEnteredOnBackStack_delegate$lambda$6$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isDeviceEnteredOnBackStack_delegate$lambda$6$$inlined$map$1$2$1;->label:I

    if-eqz v7, :cond_6

    if-ne v7, v5, :cond_5

    iget-object p0, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isDeviceEnteredOnBackStack_delegate$lambda$6$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isDeviceEnteredOnBackStack_delegate$lambda$6$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isDeviceEnteredOnBackStack_delegate$lambda$6$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_3

    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isUnlocked_delegate$lambda$1$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/scene/data/model/SceneStack;

    invoke-static {p1}, Lcom/android/systemui/scene/data/model/SceneStackKt;->asIterable(Lcom/android/systemui/scene/data/model/SceneStack;)Lcom/android/systemui/scene/data/model/SceneStackKt$asIterable$$inlined$Iterable$1;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Lcom/android/systemui/scene/data/model/SceneStackKt$asIterable$$inlined$Iterable$1;)Ljava/lang/Object;

    move-result-object p1

    iput-object v6, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isDeviceEnteredOnBackStack_delegate$lambda$6$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isDeviceEnteredOnBackStack_delegate$lambda$6$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isDeviceEnteredOnBackStack_delegate$lambda$6$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isDeviceEnteredOnBackStack_delegate$lambda$6$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isDeviceEnteredOnBackStack_delegate$lambda$6$$inlined$map$1$2$1;->I$0:I

    iput v5, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isDeviceEnteredOnBackStack_delegate$lambda$6$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_7

    move-object v1, v4

    :cond_7
    :goto_3
    return-object v1

    :pswitch_1
    instance-of v0, p2, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isDeviceEnteredDirectly_delegate$lambda$3$$inlined$filter$1$2$1;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isDeviceEnteredDirectly_delegate$lambda$3$$inlined$filter$1$2$1;

    iget v7, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isDeviceEnteredDirectly_delegate$lambda$3$$inlined$filter$1$2$1;->label:I

    and-int v8, v7, v4

    if-eqz v8, :cond_8

    sub-int/2addr v7, v4

    iput v7, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isDeviceEnteredDirectly_delegate$lambda$3$$inlined$filter$1$2$1;->label:I

    goto :goto_4

    :cond_8
    new-instance v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isDeviceEnteredDirectly_delegate$lambda$3$$inlined$filter$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isDeviceEnteredDirectly_delegate$lambda$3$$inlined$filter$1$2$1;-><init>(Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isUnlocked_delegate$lambda$1$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_4
    iget-object p2, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isDeviceEnteredDirectly_delegate$lambda$3$$inlined$filter$1$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isDeviceEnteredDirectly_delegate$lambda$3$$inlined$filter$1$2$1;->label:I

    if-eqz v7, :cond_a

    if-ne v7, v5, :cond_9

    iget-object p0, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isDeviceEnteredDirectly_delegate$lambda$3$$inlined$filter$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isDeviceEnteredDirectly_delegate$lambda$3$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isDeviceEnteredDirectly_delegate$lambda$3$$inlined$filter$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_5

    :cond_a
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isUnlocked_delegate$lambda$1$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    move-object p2, p1

    check-cast p2, Lcom/android/compose/animation/scene/SceneKey;

    sget-object v3, Lcom/android/systemui/scene/shared/model/Scenes;->Gone:Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-static {p2}, Lcom/android/systemui/scene/shared/model/KeyguardScenesKt;->isKeyguardScene(Lcom/android/compose/animation/scene/SceneKey;)Z

    move-result p2

    if-eqz p2, :cond_c

    :cond_b
    iput-object v6, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isDeviceEnteredDirectly_delegate$lambda$3$$inlined$filter$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isDeviceEnteredDirectly_delegate$lambda$3$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isDeviceEnteredDirectly_delegate$lambda$3$$inlined$filter$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isDeviceEnteredDirectly_delegate$lambda$3$$inlined$filter$1$2$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isDeviceEnteredDirectly_delegate$lambda$3$$inlined$filter$1$2$1;->I$0:I

    iput v5, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isDeviceEnteredDirectly_delegate$lambda$3$$inlined$filter$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_c

    move-object v1, v4

    :cond_c
    :goto_5
    return-object v1

    :pswitch_2
    instance-of v0, p2, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$canSwipeToEnter_delegate$lambda$9$$inlined$map$1$2$1;

    if-eqz v0, :cond_d

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$canSwipeToEnter_delegate$lambda$9$$inlined$map$1$2$1;

    iget v7, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$canSwipeToEnter_delegate$lambda$9$$inlined$map$1$2$1;->label:I

    and-int v8, v7, v4

    if-eqz v8, :cond_d

    sub-int/2addr v7, v4

    iput v7, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$canSwipeToEnter_delegate$lambda$9$$inlined$map$1$2$1;->label:I

    goto :goto_6

    :cond_d
    new-instance v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$canSwipeToEnter_delegate$lambda$9$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$canSwipeToEnter_delegate$lambda$9$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isUnlocked_delegate$lambda$1$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object p2, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$canSwipeToEnter_delegate$lambda$9$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$canSwipeToEnter_delegate$lambda$9$$inlined$map$1$2$1;->label:I

    if-eqz v7, :cond_f

    if-ne v7, v5, :cond_e

    iget-object p0, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$canSwipeToEnter_delegate$lambda$9$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$canSwipeToEnter_delegate$lambda$9$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$canSwipeToEnter_delegate$lambda$9$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_7

    :cond_f
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isUnlocked_delegate$lambda$1$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/authentication/shared/model/AuthenticationMethodModel;

    sget-object p2, Lcom/android/systemui/authentication/shared/model/AuthenticationMethodModel$None;->INSTANCE:Lcom/android/systemui/authentication/shared/model/AuthenticationMethodModel$None;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v6, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$canSwipeToEnter_delegate$lambda$9$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$canSwipeToEnter_delegate$lambda$9$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$canSwipeToEnter_delegate$lambda$9$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$canSwipeToEnter_delegate$lambda$9$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$canSwipeToEnter_delegate$lambda$9$$inlined$map$1$2$1;->I$0:I

    iput v5, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$canSwipeToEnter_delegate$lambda$9$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_10

    move-object v1, v4

    :cond_10
    :goto_7
    return-object v1

    :pswitch_3
    instance-of v0, p2, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isUnlocked_delegate$lambda$1$$inlined$map$1$2$1;

    if-eqz v0, :cond_11

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isUnlocked_delegate$lambda$1$$inlined$map$1$2$1;

    iget v7, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isUnlocked_delegate$lambda$1$$inlined$map$1$2$1;->label:I

    and-int v8, v7, v4

    if-eqz v8, :cond_11

    sub-int/2addr v7, v4

    iput v7, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isUnlocked_delegate$lambda$1$$inlined$map$1$2$1;->label:I

    goto :goto_8

    :cond_11
    new-instance v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isUnlocked_delegate$lambda$1$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isUnlocked_delegate$lambda$1$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isUnlocked_delegate$lambda$1$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_8
    iget-object p2, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isUnlocked_delegate$lambda$1$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isUnlocked_delegate$lambda$1$$inlined$map$1$2$1;->label:I

    if-eqz v7, :cond_13

    if-ne v7, v5, :cond_12

    iget-object p0, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isUnlocked_delegate$lambda$1$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isUnlocked_delegate$lambda$1$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isUnlocked_delegate$lambda$1$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9

    :cond_12
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_9

    :cond_13
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isUnlocked_delegate$lambda$1$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/deviceentry/shared/model/DeviceUnlockStatus;

    iget-boolean p1, p1, Lcom/android/systemui/deviceentry/shared/model/DeviceUnlockStatus;->isUnlocked:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v6, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isUnlocked_delegate$lambda$1$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isUnlocked_delegate$lambda$1$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isUnlocked_delegate$lambda$1$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isUnlocked_delegate$lambda$1$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isUnlocked_delegate$lambda$1$$inlined$map$1$2$1;->I$0:I

    iput v5, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$isUnlocked_delegate$lambda$1$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_14

    move-object v1, v4

    :cond_14
    :goto_9
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
