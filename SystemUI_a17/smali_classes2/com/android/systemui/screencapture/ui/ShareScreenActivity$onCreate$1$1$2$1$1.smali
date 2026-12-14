.class final Lcom/android/systemui/screencapture/ui/ShareScreenActivity$onCreate$1$1$2$1$1;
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
.field public final synthetic $uid:I

.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/screencapture/ui/ShareScreenActivity;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screencapture/ui/ShareScreenActivity;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$onCreate$1$1$2$1$1;->this$0:Lcom/android/systemui/screencapture/ui/ShareScreenActivity;

    iput p2, p0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$onCreate$1$1$2$1$1;->$uid:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$onCreate$1$1$2$1$1;

    iget-object v1, p0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$onCreate$1$1$2$1$1;->this$0:Lcom/android/systemui/screencapture/ui/ShareScreenActivity;

    iget p0, p0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$onCreate$1$1$2$1$1;->$uid:I

    invoke-direct {v0, v1, p0, p2}, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$onCreate$1$1$2$1$1;-><init>(Lcom/android/systemui/screencapture/ui/ShareScreenActivity;ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$onCreate$1$1$2$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$SharingState;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$onCreate$1$1$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$onCreate$1$1$2$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$onCreate$1$1$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$onCreate$1$1$2$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$SharingState;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$onCreate$1$1$2$1$1;->label:I

    const/4 v2, 0x0

    if-nez v1, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of p1, v0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$SharingState$Approved;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$onCreate$1$1$2$1$1;->this$0:Lcom/android/systemui/screencapture/ui/ShareScreenActivity;

    check-cast v0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$SharingState$Approved;

    iget-object v0, v0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$SharingState$Approved;->projection:Landroid/media/projection/IMediaProjection;

    sget v1, Lcom/android/systemui/screencapture/ui/ShareScreenActivity;->$r8$clinit:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "android.media.projection.extra.EXTRA_MEDIA_PROJECTION"

    invoke-interface {v0}, Landroid/media/projection/IMediaProjection;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/4 v1, -0x1

    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object p1, p0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$onCreate$1$1$2$1$1;->this$0:Lcom/android/systemui/screencapture/ui/ShareScreenActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->setForceSendResultForMediaProjection()V

    iget-object p0, p0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$onCreate$1$1$2$1$1;->this$0:Lcom/android/systemui/screencapture/ui/ShareScreenActivity;

    iget-object p0, p0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity;->visibleState:Landroidx/compose/animation/core/MutableTransitionState;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/MutableTransitionState;->setTargetState(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of p1, v0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$SharingState$Denied;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$onCreate$1$1$2$1$1;->this$0:Lcom/android/systemui/screencapture/ui/ShareScreenActivity;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    iget-object p1, p0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$onCreate$1$1$2$1$1;->this$0:Lcom/android/systemui/screencapture/ui/ShareScreenActivity;

    iget-object p1, p1, Lcom/android/systemui/screencapture/ui/ShareScreenActivity;->mediaProjectionMetricsLogger:Lcom/android/systemui/mediaprojection/MediaProjectionMetricsLogger;

    iget v0, p0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$onCreate$1$1$2$1$1;->$uid:I

    invoke-virtual {p1, v0}, Lcom/android/systemui/mediaprojection/MediaProjectionMetricsLogger;->notifyProjectionRequestCancelled(I)V

    iget-object p1, p0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$onCreate$1$1$2$1$1;->this$0:Lcom/android/systemui/screencapture/ui/ShareScreenActivity;

    invoke-virtual {p1}, Lcom/android/systemui/screencapture/ui/ShareScreenActivity;->announceCancellationIfNeeded()V

    iget-object p0, p0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$onCreate$1$1$2$1$1;->this$0:Lcom/android/systemui/screencapture/ui/ShareScreenActivity;

    iget-object p0, p0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity;->visibleState:Landroidx/compose/animation/core/MutableTransitionState;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/MutableTransitionState;->setTargetState(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of p0, v0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$SharingState$NotStarted;

    if-eqz p0, :cond_2

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v2

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2
.end method
