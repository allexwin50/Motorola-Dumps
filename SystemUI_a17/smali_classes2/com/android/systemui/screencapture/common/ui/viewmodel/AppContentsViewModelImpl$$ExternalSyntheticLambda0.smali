.class public final synthetic Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentsViewModelImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentsViewModelImpl;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentsViewModelImpl$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentsViewModelImpl$$ExternalSyntheticLambda0;->$r8$classId:I

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentsViewModelImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentsViewModelImpl;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentsViewModelImpl;->appContent:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Result;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lkotlin/Result$Failure;

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Lcom/android/systemui/screencapture/common/domain/interactor/SingleAppContent;

    if-eqz p0, :cond_1

    iget-object v1, p0, Lcom/android/systemui/screencapture/common/domain/interactor/SingleAppContent;->contents:Ljava/util/List;

    :cond_1
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentsViewModelImpl;->selectedTarget:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentViewModel;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentsViewModelImpl;->appContent:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Result;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lkotlin/Result$Failure;

    if-eqz v0, :cond_2

    move-object p0, v1

    :cond_2
    check-cast p0, Lcom/android/systemui/screencapture/common/domain/interactor/SingleAppContent;

    if-eqz p0, :cond_3

    iget-object v1, p0, Lcom/android/systemui/screencapture/common/domain/interactor/SingleAppContent;->projectionCallback:Ljava/lang/ref/WeakReference;

    :cond_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
