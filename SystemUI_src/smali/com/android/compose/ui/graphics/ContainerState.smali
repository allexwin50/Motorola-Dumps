.class public final Lcom/android/compose/ui/graphics/ContainerState;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final lastOffsetInWindow$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final renderers:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, p0, Lcom/android/compose/ui/graphics/ContainerState;->renderers:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/android/compose/ui/graphics/ContainerState;->lastOffsetInWindow$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-void
.end method
