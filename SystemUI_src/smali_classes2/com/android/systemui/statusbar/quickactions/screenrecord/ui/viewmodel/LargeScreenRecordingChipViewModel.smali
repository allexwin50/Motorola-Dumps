.class public final Lcom/android/systemui/statusbar/quickactions/screenrecord/ui/viewmodel/LargeScreenRecordingChipViewModel;
.super Lcom/android/systemui/lifecycle/HydratedActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final chip$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final popupViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$32;

.field public final systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

.field public final timerContent:Lcom/android/systemui/statusbar/quickactions/screenrecord/ui/viewmodel/LargeScreenRecordingChipViewModel$special$$inlined$map$1;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$32;Lcom/android/systemui/util/time/SystemClockImpl;)V
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/android/systemui/lifecycle/HydratedActivatable;-><init>(ILjava/lang/String;Z)V

    iput-object p2, p0, Lcom/android/systemui/statusbar/quickactions/screenrecord/ui/viewmodel/LargeScreenRecordingChipViewModel;->popupViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$32;

    iput-object p3, p0, Lcom/android/systemui/statusbar/quickactions/screenrecord/ui/viewmodel/LargeScreenRecordingChipViewModel;->systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    iget-object p1, p1, Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;->status:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p2, Lcom/android/systemui/statusbar/quickactions/screenrecord/ui/viewmodel/LargeScreenRecordingChipViewModel$special$$inlined$map$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lcom/android/systemui/statusbar/quickactions/screenrecord/ui/viewmodel/LargeScreenRecordingChipViewModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object p0, p2, Lcom/android/systemui/statusbar/quickactions/screenrecord/ui/viewmodel/LargeScreenRecordingChipViewModel$special$$inlined$map$1;->this$0:Lcom/android/systemui/statusbar/quickactions/screenrecord/ui/viewmodel/LargeScreenRecordingChipViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/android/systemui/statusbar/quickactions/screenrecord/ui/viewmodel/LargeScreenRecordingChipViewModel;->timerContent:Lcom/android/systemui/statusbar/quickactions/screenrecord/ui/viewmodel/LargeScreenRecordingChipViewModel$special$$inlined$map$1;

    new-instance p3, Lcom/android/systemui/statusbar/quickactions/screenrecord/ui/viewmodel/LargeScreenRecordingChipViewModel$chip$2;

    invoke-direct {p3, p0, v1}, Lcom/android/systemui/statusbar/quickactions/screenrecord/ui/viewmodel/LargeScreenRecordingChipViewModel$chip$2;-><init>(Lcom/android/systemui/statusbar/quickactions/screenrecord/ui/viewmodel/LargeScreenRecordingChipViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    new-instance p2, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$Hidden;

    sget-object p3, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipId$ScreenRecording;->INSTANCE:Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipId$ScreenRecording;

    invoke-direct {p2, p3}, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$Hidden;-><init>(Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipId;)V

    iget-object p3, p0, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydrator:Lcom/android/systemui/lifecycle/Hydrator;

    const-string v0, "chip"

    invoke-virtual {p3, p2, v0, p1}, Lcom/android/systemui/lifecycle/Hydrator;->hydratedStateOf(Ljava/lang/Object;Ljava/lang/String;Lkotlinx/coroutines/flow/Flow;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/quickactions/screenrecord/ui/viewmodel/LargeScreenRecordingChipViewModel;->chip$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-void
.end method
