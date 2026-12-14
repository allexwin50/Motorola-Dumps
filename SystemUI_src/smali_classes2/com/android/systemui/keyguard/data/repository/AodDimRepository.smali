.class public final Lcom/android/systemui/keyguard/data/repository/AodDimRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final dimAmount$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final wallpaperDimAmount$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, Lcom/android/systemui/keyguard/data/repository/AodDimRepository;->dimAmount$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, Lcom/android/systemui/keyguard/data/repository/AodDimRepository;->wallpaperDimAmount$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    return-void
.end method
