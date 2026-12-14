.class public final Lcom/android/systemui/qs/panels/ui/viewmodel/DetailsViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final _activeTileDetails:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method public constructor <init>(Lcom/android/systemui/shade/domain/interactor/ShadeModeInteractor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/DetailsViewModel;->_activeTileDetails:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-void
.end method
