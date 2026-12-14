.class final Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder$bind$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field label:I

.field public final synthetic this$0:Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder;Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder$bind$1$1$1;->this$0:Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder;

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder$bind$1$1$1;->$rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder$bind$1$1$1;

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder$bind$1$1$1;->this$0:Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder$bind$1$1$1;->$rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p1, v0, p0, p2}, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder$bind$1$1$1;-><init>(Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder;Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder$bind$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder$bind$1$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder$bind$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder$bind$1$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder$bind$1$1$1;->this$0:Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder;

    iget-object v1, p1, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder;->clockFaceViewModel:Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel;

    iget-object v1, v1, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel;->state:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    iget-object v3, p1, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder;->clockViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardClockViewModel;

    iget-object v3, v3, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardClockViewModel;->clockAlpha:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    iget-object p1, p1, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder;->motoKeyguardInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    iget-object p1, p1, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->inDeskMode:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    sget-object v4, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder$bind$1$1$1$3;->INSTANCE:Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder$bind$1$1$1$3;

    invoke-static {v1, v3, p1, v4}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object p1

    new-instance v1, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder$bind$1$1$1$4;

    iget-object v3, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder$bind$1$1$1;->this$0:Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder;

    iget-object v4, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder$bind$1$1$1;->$rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v5, 0x0

    invoke-direct {v1, v5}, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder$bind$1$1$1$4;-><init>(I)V

    iput-object v3, v1, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder$bind$1$1$1$4;->this$0:Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder;

    iput-object v4, v1, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder$bind$1$1$1$4;->$rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput v2, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder$bind$1$1$1;->label:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
