.class public final Lcom/android/systemui/screencapture/common/ui/viewmodel/AudioSwitchViewModelImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/screencapture/common/ui/viewmodel/AudioSwitchViewModel;


# instance fields
.field public final _captureAudio:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final captureAudio:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AudioSwitchViewModelImpl;->_captureAudio:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iput-object v0, p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AudioSwitchViewModelImpl;->captureAudio:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-void
.end method


# virtual methods
.method public final getCaptureAudio()Landroidx/compose/runtime/State;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AudioSwitchViewModelImpl;->captureAudio:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-object p0
.end method

.method public final setCaptureAudio(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AudioSwitchViewModelImpl;->_captureAudio:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method
