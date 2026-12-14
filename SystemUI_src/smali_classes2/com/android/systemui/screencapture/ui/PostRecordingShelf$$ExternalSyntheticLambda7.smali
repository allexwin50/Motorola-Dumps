.class public final synthetic Lcom/android/systemui/screencapture/ui/PostRecordingShelf$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel;

.field public synthetic f$1:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic f$2:Lcom/android/systemui/screencapture/ui/PostRecordingShelf;

.field public synthetic f$3:Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingImmediateVideoViewModel;

.field public synthetic f$4:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$$ExternalSyntheticLambda7;->f$0:Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel;

    iget-object v1, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$$ExternalSyntheticLambda7;->f$1:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$$ExternalSyntheticLambda7;->f$2:Lcom/android/systemui/screencapture/ui/PostRecordingShelf;

    iget-object v3, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$$ExternalSyntheticLambda7;->f$3:Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingImmediateVideoViewModel;

    iget-object p0, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$$ExternalSyntheticLambda7;->f$4:Landroidx/compose/runtime/MutableState;

    new-instance v5, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$actionButtonItems$1$1$3$1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$actionButtonItems$1$1$3$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object v2, v5, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$actionButtonItems$1$1$3$1;->this$0:Lcom/android/systemui/screencapture/ui/PostRecordingShelf;

    iput-object v0, v5, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$actionButtonItems$1$1$3$1;->$actionsViewModel:Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel;

    iput-object v3, v5, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$actionButtonItems$1$1$3$1;->$videoViewModel:Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingImmediateVideoViewModel;

    iput-object p0, v5, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$DialogContent$actionButtonItems$1$1$3$1;->$isConfirmDeletionDialogShowing$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v4, v0, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-interface/range {v4 .. v9}, Lcom/android/systemui/plugins/ActivityStarter;->executeRunnableDismissingKeyguard(Ljava/lang/Runnable;Ljava/lang/Runnable;ZZZ)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
