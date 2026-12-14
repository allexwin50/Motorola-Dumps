.class final Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$observeUiState$2$1;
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
.field public final synthetic $component:Lcom/android/systemui/screencapture/common/ScreenCaptureComponent;

.field public final synthetic $type:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;

.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable;Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;Lcom/android/systemui/screencapture/common/ScreenCaptureComponent;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$observeUiState$2$1;->this$0:Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable;

    iput-object p2, p0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$observeUiState$2$1;->$type:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;

    iput-object p3, p0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$observeUiState$2$1;->$component:Lcom/android/systemui/screencapture/common/ScreenCaptureComponent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$observeUiState$2$1;

    iget-object v1, p0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$observeUiState$2$1;->this$0:Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable;

    iget-object v2, p0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$observeUiState$2$1;->$type:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;

    iget-object p0, p0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$observeUiState$2$1;->$component:Lcom/android/systemui/screencapture/common/ScreenCaptureComponent;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$observeUiState$2$1;-><init>(Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable;Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;Lcom/android/systemui/screencapture/common/ScreenCaptureComponent;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$observeUiState$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/Display;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$observeUiState$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$observeUiState$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$observeUiState$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$observeUiState$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/view/Display;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$observeUiState$2$1;->label:I

    const/4 v3, 0x0

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$observeUiState$2$1;->$type:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;

    iget-object v2, p0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$observeUiState$2$1;->$component:Lcom/android/systemui/screencapture/common/ScreenCaptureComponent;

    iput-object v3, p0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$observeUiState$2$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$observeUiState$2$1;->label:I

    invoke-interface {v2}, Lcom/android/systemui/screencapture/common/ScreenCaptureComponent;->screenCaptureUiDialogFactory()Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory;

    move-result-object v2

    invoke-virtual {v2, v0, p1}, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory;->create(Landroid/view/Display;Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;)Lcom/android/systemui/statusbar/phone/ComponentSystemUIDialog;

    move-result-object p1

    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    invoke-direct {v0, v5, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v2, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$showUi$2$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$showUi$2$1;->$invocation:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v2}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->show()V

    new-instance v2, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$showUi$2$2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$showUi$2$2;->$dialog:Lcom/android/systemui/statusbar/phone/ComponentSystemUIDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v4

    :goto_0
    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$observeUiState$2$1;->this$0:Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable;

    iget-object p1, p1, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable;->screenCaptureUiInteractor:Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;

    iget-object p0, p0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$observeUiState$2$1;->$type:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;

    invoke-virtual {p1, p0}, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;->hide(Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;)V

    return-object v4
.end method
