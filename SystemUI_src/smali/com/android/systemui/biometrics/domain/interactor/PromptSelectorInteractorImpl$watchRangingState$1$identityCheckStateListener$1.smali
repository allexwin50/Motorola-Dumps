.class public final Lcom/android/systemui/biometrics/domain/interactor/PromptSelectorInteractorImpl$watchRangingState$1$identityCheckStateListener$1;
.super Landroid/hardware/biometrics/IIdentityCheckStateListener$Stub;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $updateWatchRangingState:Lcom/android/systemui/biometrics/domain/interactor/PromptSelectorInteractorImpl$watchRangingState$1$$ExternalSyntheticLambda0;


# direct methods
.method public constructor <init>(Lcom/android/systemui/biometrics/domain/interactor/PromptSelectorInteractorImpl$watchRangingState$1$$ExternalSyntheticLambda0;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/biometrics/domain/interactor/PromptSelectorInteractorImpl$watchRangingState$1$identityCheckStateListener$1;->$updateWatchRangingState:Lcom/android/systemui/biometrics/domain/interactor/PromptSelectorInteractorImpl$watchRangingState$1$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Landroid/hardware/biometrics/IIdentityCheckStateListener$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWatchRangingStateChanged(II)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/biometrics/domain/interactor/PromptSelectorInteractorImpl$watchRangingState$1$identityCheckStateListener$1;->$updateWatchRangingState:Lcom/android/systemui/biometrics/domain/interactor/PromptSelectorInteractorImpl$watchRangingState$1$$ExternalSyntheticLambda0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/biometrics/domain/interactor/PromptSelectorInteractorImpl$watchRangingState$1$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
