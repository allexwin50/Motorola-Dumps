.class public final Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public synthetic $keyguardEnabledInteractor$inlined:Lcom/android/systemui/keyguard/domain/interactor/KeyguardEnabledInteractor;

.field public final synthetic $r8$classId:I

.field public synthetic $this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    check-cast v0, Lkotlinx/coroutines/flow/SharedFlowImpl;

    new-instance v1, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4$2;

    iget-object p0, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4;->$keyguardEnabledInteractor$inlined:Lcom/android/systemui/keyguard/domain/interactor/KeyguardEnabledInteractor;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4$2;-><init>(I)V

    iput-object p1, v1, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p0, v1, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4$2;->$keyguardEnabledInteractor$inlined:Lcom/android/systemui/keyguard/domain/interactor/KeyguardEnabledInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1, p2}, Lkotlinx/coroutines/flow/SharedFlowImpl;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    check-cast v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$map$1;

    new-instance v1, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4$2;

    iget-object p0, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4;->$keyguardEnabledInteractor$inlined:Lcom/android/systemui/keyguard/domain/interactor/KeyguardEnabledInteractor;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4$2;-><init>(I)V

    iput-object p1, v1, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p0, v1, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4$2;->$keyguardEnabledInteractor$inlined:Lcom/android/systemui/keyguard/domain/interactor/KeyguardEnabledInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1, p2}, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
