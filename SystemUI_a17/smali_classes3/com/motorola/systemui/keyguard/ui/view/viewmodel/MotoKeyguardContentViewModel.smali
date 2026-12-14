.class public final Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoKeyguardContentViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final keyguardContentArea:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final keyguardNotificationState:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final motoKeyguardInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

.field public final shouldHideMediaPlugin:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final showAodNotification:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final translationY:Lkotlinx/coroutines/flow/SafeFlow;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;Lcom/android/systemui/statusbar/notification/stack/ui/viewmodel/SharedNotificationContainerViewModel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoKeyguardContentViewModel;->motoKeyguardInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    iget-object v0, p1, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->keyguardNotificationState:Lkotlinx/coroutines/flow/StateFlowImpl;

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoKeyguardContentViewModel;->keyguardNotificationState:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object v0, p1, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->keyguardContentArea:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoKeyguardContentViewModel;->keyguardContentArea:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p2, p2, Lcom/android/systemui/statusbar/notification/stack/ui/viewmodel/SharedNotificationContainerViewModel;->translationY:Lkotlinx/coroutines/flow/SafeFlow;

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoKeyguardContentViewModel;->translationY:Lkotlinx/coroutines/flow/SafeFlow;

    iget-object p2, p1, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->showAodNotification:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoKeyguardContentViewModel;->showAodNotification:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p1, p1, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->inDeskMode:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoKeyguardContentViewModel;->shouldHideMediaPlugin:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method


# virtual methods
.method public final alpha()Lkotlinx/coroutines/flow/Flow;
    .locals 4

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoKeyguardContentViewModel;->motoKeyguardInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->dozeContentAlpha:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->shadeExpansionAlpha:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$2;

    new-instance v1, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoKeyguardContentViewModel$alpha$1;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, v3, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, p0, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method
