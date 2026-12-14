.class public final Lcom/android/systemui/screencapture/common/ui/viewmodel/RecentTaskViewModel;
.super Lcom/android/systemui/lifecycle/HydratedActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/screencapture/common/ui/viewmodel/TargetViewModel;


# instance fields
.field public final icon$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final iconInteractor:Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureIconInteractor;

.field public final label$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final labelInteractor:Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureLabelInteractor;

.field public final model:Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;

.field public final thumbnail$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final thumbnailInteractor:Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureIconInteractor;Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureLabelInteractor;Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor;)V
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/android/systemui/lifecycle/HydratedActivatable;-><init>(ILjava/lang/String;Z)V

    iput-object p1, p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/RecentTaskViewModel;->model:Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;

    iput-object p2, p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/RecentTaskViewModel;->iconInteractor:Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureIconInteractor;

    iput-object p3, p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/RecentTaskViewModel;->labelInteractor:Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureLabelInteractor;

    iput-object p4, p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/RecentTaskViewModel;->thumbnailInteractor:Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor;

    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/RecentTaskViewModel;->icon$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/RecentTaskViewModel;->label$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/RecentTaskViewModel;->thumbnail$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object p0, p1, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;->backgroundColor:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide p0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2, p0, p1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    return-void

    :cond_0
    sget p0, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    return-void
.end method


# virtual methods
.method public final getIcon-xLWZpok()Lkotlin/Result;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/RecentTaskViewModel;->icon$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Result;

    return-object p0
.end method

.method public final getLabel-xLWZpok()Lkotlin/Result;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/RecentTaskViewModel;->label$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Result;

    return-object p0
.end method

.method public final getModel()Lcom/android/systemui/screencapture/common/domain/model/TargetModel;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/RecentTaskViewModel;->model:Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;

    return-object p0
.end method

.method public final getThumbnail-xLWZpok()Lkotlin/Result;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/RecentTaskViewModel;->thumbnail$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Result;

    return-object p0
.end method

.method public final onActivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/android/systemui/screencapture/common/ui/viewmodel/RecentTaskViewModel$onActivated$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/screencapture/common/ui/viewmodel/RecentTaskViewModel$onActivated$2;-><init>(Lcom/android/systemui/screencapture/common/ui/viewmodel/RecentTaskViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
