.class public final synthetic Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/RecordDetailsTargetViewModel$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/RecordDetailsTargetViewModel;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/RecordDetailsTargetViewModel$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/RecordDetailsTargetViewModel$$ExternalSyntheticLambda0;->$r8$classId:I

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/RecordDetailsTargetViewModel$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/RecordDetailsTargetViewModel;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/RecordDetailsTargetViewModel;->getModel()Lcom/android/systemui/screencapture/record/smallscreen/shared/model/SmallScreenRecordTargetsModel;

    move-result-object p0

    invoke-static {p0}, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/SmallScreenRecordTargetsModelKt;->getCurrentTargetModel(Lcom/android/systemui/screencapture/record/smallscreen/shared/model/SmallScreenRecordTargetsModel;)Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel;->getWarningMessageRes()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/RecordDetailsTargetViewModel;->getModel()Lcom/android/systemui/screencapture/record/smallscreen/shared/model/SmallScreenRecordTargetsModel;

    move-result-object p0

    invoke-static {p0}, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/SmallScreenRecordTargetsModelKt;->getCurrentTargetModel(Lcom/android/systemui/screencapture/record/smallscreen/shared/model/SmallScreenRecordTargetsModel;)Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel;

    move-result-object p0

    instance-of v0, p0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$SingleApp;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$SingleApp;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object v1, p0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$SingleApp;->appLabel:Ljava/lang/CharSequence;

    :cond_1
    return-object v1

    :pswitch_1
    invoke-virtual {p0}, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/RecordDetailsTargetViewModel;->getModel()Lcom/android/systemui/screencapture/record/smallscreen/shared/model/SmallScreenRecordTargetsModel;

    move-result-object p0

    invoke-static {p0}, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/SmallScreenRecordTargetsModelKt;->getCurrentTargetModel(Lcom/android/systemui/screencapture/record/smallscreen/shared/model/SmallScreenRecordTargetsModel;)Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel;->getCanShowTouches()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/RecordDetailsTargetViewModel;->getModel()Lcom/android/systemui/screencapture/record/smallscreen/shared/model/SmallScreenRecordTargetsModel;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/SmallScreenRecordTargetsModelKt;->getCurrentTargetModel(Lcom/android/systemui/screencapture/record/smallscreen/shared/model/SmallScreenRecordTargetsModel;)Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel;->getShouldShowAppSelector()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/RecordDetailsTargetViewModel;->canChangeTarget$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/RecordDetailsTargetViewModel;->getModel()Lcom/android/systemui/screencapture/record/smallscreen/shared/model/SmallScreenRecordTargetsModel;

    move-result-object p0

    iget p0, p0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/SmallScreenRecordTargetsModel;->selectedIndex:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0}, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/RecordDetailsTargetViewModel;->getModel()Lcom/android/systemui/screencapture/record/smallscreen/shared/model/SmallScreenRecordTargetsModel;

    move-result-object p0

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/SmallScreenRecordTargetsModel;->items:Ljava/util/List;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
