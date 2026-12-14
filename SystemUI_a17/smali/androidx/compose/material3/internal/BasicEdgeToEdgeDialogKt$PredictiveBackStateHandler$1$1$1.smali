.class public final Landroidx/compose/material3/internal/BasicEdgeToEdgeDialogKt$PredictiveBackStateHandler$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $state:Landroidx/compose/material3/internal/PredictiveBackStateImpl;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/activity/BackEventCompat;

    iget-object p0, p0, Landroidx/compose/material3/internal/BasicEdgeToEdgeDialogKt$PredictiveBackStateHandler$1$1$1;->$state:Landroidx/compose/material3/internal/PredictiveBackStateImpl;

    new-instance p2, Landroidx/compose/material3/internal/BackEventProgress$InProgress;

    iget v0, p1, Landroidx/activity/BackEventCompat;->touchX:F

    iget v1, p1, Landroidx/activity/BackEventCompat;->touchY:F

    iget v2, p1, Landroidx/activity/BackEventCompat;->progress:F

    iget p1, p1, Landroidx/activity/BackEventCompat;->swipeEdge:I

    if-eqz p1, :cond_1

    const/4 v3, 0x1

    if-eq p1, v3, :cond_0

    sget-object p1, Landroidx/compose/material3/internal/SwipeEdge;->None:Landroidx/compose/material3/internal/SwipeEdge;

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/compose/material3/internal/SwipeEdge;->Right:Landroidx/compose/material3/internal/SwipeEdge;

    goto :goto_0

    :cond_1
    sget-object p1, Landroidx/compose/material3/internal/SwipeEdge;->Left:Landroidx/compose/material3/internal/SwipeEdge;

    :goto_0
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput v0, p2, Landroidx/compose/material3/internal/BackEventProgress$InProgress;->touchX:F

    iput v1, p2, Landroidx/compose/material3/internal/BackEventProgress$InProgress;->touchY:F

    iput v2, p2, Landroidx/compose/material3/internal/BackEventProgress$InProgress;->progress:F

    iput-object p1, p2, Landroidx/compose/material3/internal/BackEventProgress$InProgress;->swipeEdge:Landroidx/compose/material3/internal/SwipeEdge;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Landroidx/compose/material3/internal/PredictiveBackStateImpl;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
