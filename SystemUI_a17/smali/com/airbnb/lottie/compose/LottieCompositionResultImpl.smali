.class public final Lcom/airbnb/lottie/compose/LottieCompositionResultImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/airbnb/lottie/compose/LottieCompositionResult;


# instance fields
.field public compositionDeferred:Lkotlinx/coroutines/CompletableDeferredImpl;

.field public error$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public isComplete$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

.field public isSuccess$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

.field public value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/airbnb/lottie/compose/LottieCompositionResultImpl;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/airbnb/lottie/LottieComposition;

    return-object p0
.end method
