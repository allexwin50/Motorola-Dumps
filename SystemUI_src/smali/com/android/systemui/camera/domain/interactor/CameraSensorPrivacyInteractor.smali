.class public final Lcom/android/systemui/camera/domain/interactor/CameraSensorPrivacyInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final isEnabled:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;


# direct methods
.method public constructor <init>(Lcom/android/systemui/camera/data/repository/CameraSensorPrivacyRepositoryImpl;Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p2, p2, Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;->selectedUserInfo:Lkotlinx/coroutines/flow/Flow;

    new-instance v0, Lcom/android/systemui/camera/domain/interactor/CameraSensorPrivacyInteractor$special$$inlined$flatMapLatest$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lcom/android/systemui/camera/domain/interactor/CameraSensorPrivacyInteractor$special$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/android/systemui/camera/data/repository/CameraSensorPrivacyRepositoryImpl;)V

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/camera/domain/interactor/CameraSensorPrivacyInteractor;->isEnabled:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    return-void
.end method
