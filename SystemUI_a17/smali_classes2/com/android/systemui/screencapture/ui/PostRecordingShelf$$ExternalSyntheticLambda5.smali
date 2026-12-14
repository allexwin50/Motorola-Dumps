.class public final synthetic Lcom/android/systemui/screencapture/ui/PostRecordingShelf$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;

.field public synthetic f$1:Lcom/android/systemui/screencapture/ui/PostRecordingShelf;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$$ExternalSyntheticLambda5;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$$ExternalSyntheticLambda5;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$$ExternalSyntheticLambda5;->f$1:Lcom/android/systemui/screencapture/ui/PostRecordingShelf;

    iget-object p0, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    iget-object v1, v0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf;->actionsViewModelFactory:Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel$Factory;

    iget-object v0, v0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf;->display:Landroid/view/Display;

    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    invoke-interface {v1, p0, v0}, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel$Factory;->create(Landroid/net/Uri;I)Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel;

    iget-object p0, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$$ExternalSyntheticLambda5;->f$1:Lcom/android/systemui/screencapture/ui/PostRecordingShelf;

    iget-object v0, v2, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel;->parentUri$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/net/Uri;

    if-eqz v7, :cond_0

    const/4 v5, 0x0

    const-string/jumbo v6, "vnd.android.document/directory"

    const-string v3, "android.intent.action.VIEW"

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel;->startVideoActivity(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroid/net/Uri;)V

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/screencapture/ui/PostRecordingShelf;->hide()V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel;

    iget-object p0, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$$ExternalSyntheticLambda5;->f$1:Lcom/android/systemui/screencapture/ui/PostRecordingShelf;

    const-string/jumbo v6, "video/mp4"

    iget-object v7, v2, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel;->videoUri:Landroid/net/Uri;

    const-string v3, "android.intent.action.VIEW"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel;->startVideoActivity(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0}, Lcom/android/systemui/screencapture/ui/PostRecordingShelf;->hide()V

    return-object v1

    :pswitch_2
    iget-object v0, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel;

    iget-object p0, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$$ExternalSyntheticLambda5;->f$1:Lcom/android/systemui/screencapture/ui/PostRecordingShelf;

    invoke-virtual {v0}, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel;->share()V

    invoke-virtual {p0}, Lcom/android/systemui/screencapture/ui/PostRecordingShelf;->hide()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
