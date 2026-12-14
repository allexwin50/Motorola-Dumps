.class final Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel$onActivated$2$2;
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
.field public synthetic Z$0:Z

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel$onActivated$2$2;->this$0:Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel$onActivated$2$2;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel$onActivated$2$2;->this$0:Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel$onActivated$2$2;-><init>(Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel$onActivated$2$2;->Z$0:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel$onActivated$2$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel$onActivated$2$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel$onActivated$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel$onActivated$2$2;->Z$0:Z

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel$onActivated$2$2;->label:I

    if-nez v1, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel$onActivated$2$2;->this$0:Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel;->transformationInteractor:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenCaptureCameraTransformationInteractor;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenCaptureCameraTransformationInteractor;->repository:Lcom/android/systemui/screencapture/record/camera/data/repository/ScreenCaptureCameraTransformationRepository;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/camera/data/repository/ScreenCaptureCameraTransformationRepository;->isTransforming$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
