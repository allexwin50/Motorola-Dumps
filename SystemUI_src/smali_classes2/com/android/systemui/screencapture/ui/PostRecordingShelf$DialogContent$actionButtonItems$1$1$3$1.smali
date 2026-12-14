.class public final Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$actionButtonItems$1$1$3$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $actionsViewModel:Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel;

.field public synthetic $coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic $isConfirmDeletionDialogShowing$delegate:Landroidx/compose/runtime/MutableState;

.field public synthetic $videoViewModel:Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingImmediateVideoViewModel;

.field public synthetic this$0:Lcom/android/systemui/screencapture/ui/PostRecordingShelf;


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$actionButtonItems$1$1$3$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$actionButtonItems$1$1$3$1$1;

    iget-object v2, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$actionButtonItems$1$1$3$1;->this$0:Lcom/android/systemui/screencapture/ui/PostRecordingShelf;

    iget-object v3, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$actionButtonItems$1$1$3$1;->$actionsViewModel:Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel;

    iget-object v4, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$actionButtonItems$1$1$3$1;->$videoViewModel:Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingImmediateVideoViewModel;

    iget-object v5, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$actionButtonItems$1$1$3$1;->$isConfirmDeletionDialogShowing$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$actionButtonItems$1$1$3$1$1;-><init>(Lcom/android/systemui/screencapture/ui/PostRecordingShelf;Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel;Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingImmediateVideoViewModel;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
