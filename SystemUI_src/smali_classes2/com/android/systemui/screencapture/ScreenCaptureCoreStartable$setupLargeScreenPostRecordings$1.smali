.class final Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$setupLargeScreenPostRecordings$1;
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
.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$setupLargeScreenPostRecordings$1;->this$0:Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$setupLargeScreenPostRecordings$1;

    iget-object p0, p0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$setupLargeScreenPostRecordings$1;->this$0:Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$setupLargeScreenPostRecordings$1;-><init>(Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$setupLargeScreenPostRecordings$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecording$Saved;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$setupLargeScreenPostRecordings$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$setupLargeScreenPostRecordings$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$setupLargeScreenPostRecordings$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$setupLargeScreenPostRecordings$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecording$Saved;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$setupLargeScreenPostRecordings$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$setupLargeScreenPostRecordings$1;->this$0:Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable;

    iget-object p1, p1, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable;->screenCaptureTargetDisplayInteractor:Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureTargetDisplayInteractor;

    iget-object p1, p1, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureTargetDisplayInteractor;->targetDisplay:Lkotlinx/coroutines/flow/Flow;

    iput-object v0, p0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$setupLargeScreenPostRecordings$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$setupLargeScreenPostRecordings$1;->label:I

    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Landroid/view/Display;

    iget-object p0, p0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$setupLargeScreenPostRecordings$1;->this$0:Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable;

    iget-object p0, p0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable;->postRecordingShelfFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$220;

    iget-object v1, v0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecording$Saved;->uri:Landroid/net/Uri;

    iget-object v2, v0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecording$Saved;->thumbnail:Landroid/graphics/drawable/Icon;

    iget v0, v0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecording$Saved;->notificationId:I

    invoke-virtual {p0, v1, v2, p1, v0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$220;->create(Landroid/net/Uri;Landroid/graphics/drawable/Icon;Landroid/view/Display;I)Lcom/android/systemui/screencapture/ui/PostRecordingShelf;

    move-result-object p0

    iget-object p1, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf;->dialog:Lcom/android/systemui/statusbar/phone/ComponentSystemUIDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf;->visibleState:Landroidx/compose/animation/core/MutableTransitionState;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/compose/animation/core/MutableTransitionState;->setTargetState(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->show()V

    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
