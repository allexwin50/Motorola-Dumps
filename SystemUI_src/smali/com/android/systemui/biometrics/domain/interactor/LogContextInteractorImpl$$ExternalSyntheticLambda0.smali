.class public final synthetic Lcom/android/systemui/biometrics/domain/interactor/LogContextInteractorImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$1:Lcom/android/systemui/keyguard/domain/interactor/KeyguardTransitionInteractor;

.field public synthetic f$2:Lcom/android/systemui/biometrics/domain/interactor/LogContextInteractorImpl;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/biometrics/domain/interactor/LogContextInteractorImpl$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/keyguard/domain/interactor/KeyguardTransitionInteractor;

    iget-object p0, p0, Lcom/android/systemui/biometrics/domain/interactor/LogContextInteractorImpl$$ExternalSyntheticLambda0;->f$2:Lcom/android/systemui/biometrics/domain/interactor/LogContextInteractorImpl;

    iget-object v0, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardTransitionInteractor;->startedKeyguardTransitionStep:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v1, Lcom/android/systemui/biometrics/domain/interactor/LogContextInteractorImpl$displayState_delegate$lambda$1$$inlined$map$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/systemui/biometrics/domain/interactor/LogContextInteractorImpl$displayState_delegate$lambda$1$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object p0, v1, Lcom/android/systemui/biometrics/domain/interactor/LogContextInteractorImpl$displayState_delegate$lambda$1$$inlined$map$1;->this$0:Lcom/android/systemui/biometrics/domain/interactor/LogContextInteractorImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method
