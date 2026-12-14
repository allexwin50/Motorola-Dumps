.class final Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$actionButtonItems$1$1$3$1$1;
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
.field public final synthetic $actionsViewModel:Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel;

.field public final synthetic $isConfirmDeletionDialogShowing$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $videoViewModel:Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingImmediateVideoViewModel;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/screencapture/ui/PostRecordingShelf;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screencapture/ui/PostRecordingShelf;Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel;Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingImmediateVideoViewModel;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$actionButtonItems$1$1$3$1$1;->this$0:Lcom/android/systemui/screencapture/ui/PostRecordingShelf;

    iput-object p2, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$actionButtonItems$1$1$3$1$1;->$actionsViewModel:Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel;

    iput-object p3, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$actionButtonItems$1$1$3$1$1;->$videoViewModel:Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingImmediateVideoViewModel;

    iput-object p4, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$actionButtonItems$1$1$3$1$1;->$isConfirmDeletionDialogShowing$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$actionButtonItems$1$1$3$1$1;

    iget-object v1, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$actionButtonItems$1$1$3$1$1;->this$0:Lcom/android/systemui/screencapture/ui/PostRecordingShelf;

    iget-object v2, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$actionButtonItems$1$1$3$1$1;->$actionsViewModel:Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel;

    iget-object v3, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$actionButtonItems$1$1$3$1$1;->$videoViewModel:Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingImmediateVideoViewModel;

    iget-object v4, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$actionButtonItems$1$1$3$1$1;->$isConfirmDeletionDialogShowing$delegate:Landroidx/compose/runtime/MutableState;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$actionButtonItems$1$1$3$1$1;-><init>(Lcom/android/systemui/screencapture/ui/PostRecordingShelf;Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel;Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingImmediateVideoViewModel;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$actionButtonItems$1$1$3$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$actionButtonItems$1$1$3$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$actionButtonItems$1$1$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$actionButtonItems$1$1$3$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$actionButtonItems$1$1$3$1$1;->$isConfirmDeletionDialogShowing$delegate:Landroidx/compose/runtime/MutableState;

    sget v1, Lcom/android/systemui/screencapture/ui/PostRecordingShelf;->$r8$clinit:I

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$actionButtonItems$1$1$3$1$1;->this$0:Lcom/android/systemui/screencapture/ui/PostRecordingShelf;

    iget-object v1, p1, Lcom/android/systemui/screencapture/ui/PostRecordingShelf;->dialogFactory:Lcom/android/systemui/statusbar/phone/SystemUIDialogFactory;

    iget-object v3, p1, Lcom/android/systemui/screencapture/ui/PostRecordingShelf;->context:Landroid/content/Context;

    iget-object v4, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$actionButtonItems$1$1$3$1$1;->$actionsViewModel:Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel;

    iget-object p1, p1, Lcom/android/systemui/screencapture/ui/PostRecordingShelf;->display:Landroid/view/Display;

    iput v2, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$actionButtonItems$1$1$3$1$1;->label:I

    invoke-static {v1, v3, v4, p1, p0}, Lcom/android/systemui/screencapture/ui/ConfirmDeletionDialogKt;->postRecordingConfirmDeletion(Lcom/android/systemui/statusbar/phone/SystemUIDialogFactory;Landroid/content/Context;Lcom/android/systemui/screencapture/common/ui/viewmodel/DrawableLoaderViewModel;Landroid/view/Display;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$actionButtonItems$1$1$3$1$1;->this$0:Lcom/android/systemui/screencapture/ui/PostRecordingShelf;

    invoke-virtual {p1}, Lcom/android/systemui/screencapture/ui/PostRecordingShelf;->hide()V

    iget-object p1, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$actionButtonItems$1$1$3$1$1;->this$0:Lcom/android/systemui/screencapture/ui/PostRecordingShelf;

    iget-object v0, p1, Lcom/android/systemui/screencapture/ui/PostRecordingShelf;->postRecordSnackbarDialogs:Lcom/android/systemui/screencapture/record/smallscreen/ui/PostRecordSnackbarDialogs;

    iget-object v1, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$actionButtonItems$1$1$3$1$1;->$videoViewModel:Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingImmediateVideoViewModel;

    iget-object v2, v1, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingImmediateVideoViewModel;->recording:Lcom/android/systemui/screenrecord/shared/model/ScreenRecording$Saved;

    iget-object v2, v2, Lcom/android/systemui/screenrecord/shared/model/ScreenRecording$Saved;->uri:Landroid/net/Uri;

    iget v1, v1, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingImmediateVideoViewModel;->notificationId:I

    iget-object p1, p1, Lcom/android/systemui/screencapture/ui/PostRecordingShelf;->display:Landroid/view/Display;

    invoke-virtual {v0, v2, v1, p1}, Lcom/android/systemui/screencapture/record/smallscreen/ui/PostRecordSnackbarDialogs;->showVideoDeleted(Landroid/net/Uri;ILandroid/view/Display;)V

    :cond_3
    iget-object p0, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$actionButtonItems$1$1$3$1$1;->$isConfirmDeletionDialogShowing$delegate:Landroidx/compose/runtime/MutableState;

    sget p1, Lcom/android/systemui/screencapture/ui/PostRecordingShelf;->$r8$clinit:I

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
