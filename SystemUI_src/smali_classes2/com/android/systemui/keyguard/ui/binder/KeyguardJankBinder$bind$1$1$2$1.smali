.class public final Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $clockInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardClockInteractor;

.field public synthetic $jankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

.field public final synthetic $r8$classId:I

.field public synthetic $view:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1$2$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget p2, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1$2$1;->$r8$classId:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lcom/android/systemui/keyguard/shared/model/TransitionStep;

    iget-object p2, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1$2$1;->$clockInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardClockInteractor;

    iget-object v1, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1$2$1;->$view:Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1$2$1;->$jankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    const/16 v2, 0x9f

    invoke-static {p2, v1, p0, p1, v2}, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder;->access$bind$processStep(Lcom/android/systemui/keyguard/domain/interactor/KeyguardClockInteractor;Landroid/view/ViewGroup;Lcom/android/internal/jank/InteractionJankMonitor;Lcom/android/systemui/keyguard/shared/model/TransitionStep;I)V

    return-object v0

    :pswitch_0
    check-cast p1, Lcom/android/systemui/keyguard/shared/model/TransitionStep;

    iget-object p2, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1$2$1;->$clockInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardClockInteractor;

    iget-object v1, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1$2$1;->$view:Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1$2$1;->$jankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    const/16 v2, 0x17

    invoke-static {p2, v1, p0, p1, v2}, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder;->access$bind$processStep(Lcom/android/systemui/keyguard/domain/interactor/KeyguardClockInteractor;Landroid/view/ViewGroup;Lcom/android/internal/jank/InteractionJankMonitor;Lcom/android/systemui/keyguard/shared/model/TransitionStep;I)V

    return-object v0

    :pswitch_1
    check-cast p1, Lcom/android/systemui/keyguard/shared/model/TransitionStep;

    iget-object p2, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1$2$1;->$clockInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardClockInteractor;

    iget-object v1, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1$2$1;->$view:Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1$2$1;->$jankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    const/16 v2, 0x18

    invoke-static {p2, v1, p0, p1, v2}, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder;->access$bind$processStep(Lcom/android/systemui/keyguard/domain/interactor/KeyguardClockInteractor;Landroid/view/ViewGroup;Lcom/android/internal/jank/InteractionJankMonitor;Lcom/android/systemui/keyguard/shared/model/TransitionStep;I)V

    return-object v0

    :pswitch_2
    check-cast p1, Lcom/android/systemui/keyguard/shared/model/TransitionStep;

    iget-object p2, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1$2$1;->$clockInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardClockInteractor;

    iget-object v1, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1$2$1;->$view:Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1$2$1;->$jankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    const/16 v2, 0xa0

    invoke-static {p2, v1, p0, p1, v2}, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder;->access$bind$processStep(Lcom/android/systemui/keyguard/domain/interactor/KeyguardClockInteractor;Landroid/view/ViewGroup;Lcom/android/internal/jank/InteractionJankMonitor;Lcom/android/systemui/keyguard/shared/model/TransitionStep;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
