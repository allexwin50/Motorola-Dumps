.class public final Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissActionInteractor$onActivated$2$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissActionInteractor;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissActionInteractor$onActivated$2$1$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissActionInteractor$onActivated$2$1$1;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/systemui/keyguard/shared/model/DismissAction$None;

    iget-object p0, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissActionInteractor$onActivated$2$1$1;->this$0:Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissActionInteractor;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "updatedDismissAction="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissActionInteractor;->access$log(Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissActionInteractor;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissActionInteractor$onActivated$2$1$1;->this$0:Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissActionInteractor;

    const-string p1, "eventsThatRequireKeyguardDismissal"

    invoke-static {p0, p1}, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissActionInteractor;->access$log(Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissActionInteractor;Ljava/lang/String;)V

    invoke-static {p0, p2}, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissActionInteractor;->access$runDismissAction(Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissActionInteractor;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    :pswitch_1
    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissActionInteractor$onActivated$2$1$1;->this$0:Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissActionInteractor;

    const-string/jumbo p1, "unlockedWhileShadeOpen"

    invoke-static {p0, p1}, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissActionInteractor;->access$log(Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissActionInteractor;Ljava/lang/String;)V

    invoke-static {p0, p2}, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissActionInteractor;->access$runDismissAction(Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissActionInteractor;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    move-object v1, p0

    :cond_1
    return-object v1

    :pswitch_2
    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissActionInteractor$onActivated$2$1$1;->this$0:Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissActionInteractor;

    const-string p1, "finishedTransitionToGone"

    invoke-static {p0, p1}, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissActionInteractor;->access$log(Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissActionInteractor;Ljava/lang/String;)V

    invoke-static {p0, p2}, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissActionInteractor;->access$runDismissAction(Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissActionInteractor;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_2

    move-object v1, p0

    :cond_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
