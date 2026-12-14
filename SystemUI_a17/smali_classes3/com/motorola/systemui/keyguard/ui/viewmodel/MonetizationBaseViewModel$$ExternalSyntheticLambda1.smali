.class public final synthetic Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$$ExternalSyntheticLambda1;->$r8$classId:I

    const/4 v1, 0x4

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->fullEnabled$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    iget-object v3, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->isNudgeShowing:Lkotlinx/coroutines/flow/Flow;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->shouldSuppress:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    new-instance v4, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$canShow$2$1;

    invoke-direct {v4, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, p0, v4}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->isAppEnabled:Lkotlinx/coroutines/flow/Flow;

    iget-object v3, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->isEnabled:Lkotlinx/coroutines/flow/Flow;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->isLockscreenContentEnabled$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/Flow;

    new-instance v4, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$fullEnabled$2$1;

    invoke-direct {v4, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, p0, v4}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->interactor:Lcom/motorola/systemui/keyguard/domain/interactor/MonetizationInteractor;

    invoke-virtual {v0}, Lcom/motorola/systemui/keyguard/domain/interactor/MonetizationInteractor;->isLockscreenContentEnabled()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->shouldSuppress:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    new-instance v1, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$isLockscreenContentEnabled$2$1;

    const/4 v3, 0x3

    invoke-direct {v1, v3, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, p0, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
