.class public final Lcom/android/systemui/qs/tiles/impl/screenrecord/domain/interactor/ScreenRecordTileDataInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/qs/tiles/base/domain/interactor/QSTileDataInteractor;


# instance fields
.field public screenCaptureRecordFeaturesInteractor:Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordFeaturesInteractor;

.field public screenRecordRepository:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;


# virtual methods
.method public final availability(Landroid/os/UserHandle;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, Lkotlinx/coroutines/flow/FlowKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3;

    move-result-object p0

    return-object p0
.end method

.method public final tileData(Landroid/os/UserHandle;Lkotlinx/coroutines/flow/ReadonlyStateFlow;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p1, p0, Lcom/android/systemui/qs/tiles/impl/screenrecord/domain/interactor/ScreenRecordTileDataInteractor;->screenRecordRepository:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;

    iget-object p1, p1, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;->screenRecordState:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$2;

    new-instance p2, Lcom/android/systemui/qs/tiles/impl/screenrecord/domain/interactor/ScreenRecordTileDataInteractor$tileData$$inlined$map$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lcom/android/systemui/qs/tiles/impl/screenrecord/domain/interactor/ScreenRecordTileDataInteractor$tileData$$inlined$map$1;->$this_unsafeTransform$inlined:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$2;

    iput-object p0, p2, Lcom/android/systemui/qs/tiles/impl/screenrecord/domain/interactor/ScreenRecordTileDataInteractor$tileData$$inlined$map$1;->this$0:Lcom/android/systemui/qs/tiles/impl/screenrecord/domain/interactor/ScreenRecordTileDataInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p2
.end method
