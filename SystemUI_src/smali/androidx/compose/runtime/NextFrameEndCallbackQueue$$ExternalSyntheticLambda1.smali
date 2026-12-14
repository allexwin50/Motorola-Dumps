.class public final synthetic Landroidx/compose/runtime/NextFrameEndCallbackQueue$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Landroidx/compose/runtime/NextFrameEndCallbackQueue;

.field public synthetic f$1:Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda1;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/NextFrameEndCallbackQueue$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/NextFrameEndCallbackQueue;

    iget-object p0, p0, Landroidx/compose/runtime/NextFrameEndCallbackQueue$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda1;

    iget-object v0, v0, Landroidx/compose/runtime/NextFrameEndCallbackQueue;->isFrameOngoing:Landroidx/compose/runtime/internal/AtomicInt;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda1;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
