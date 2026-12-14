.class public final Landroidx/compose/material3/internal/BasicTooltipKt$BasicTooltipBox$lambda$2$0$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public synthetic $state$inlined:Landroidx/compose/material3/TooltipStateImpl;


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object p0, p0, Landroidx/compose/material3/internal/BasicTooltipKt$BasicTooltipBox$lambda$2$0$$inlined$onDispose$1;->$state$inlined:Landroidx/compose/material3/TooltipStateImpl;

    iget-object p0, p0, Landroidx/compose/material3/TooltipStateImpl;->job:Lkotlinx/coroutines/CancellableContinuationImpl;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->cancel(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method
