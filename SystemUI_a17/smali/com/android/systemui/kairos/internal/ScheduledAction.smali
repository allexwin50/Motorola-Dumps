.class public final Lcom/android/systemui/kairos/internal/ScheduledAction;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public onResult:Lkotlinx/coroutines/CompletableDeferredImpl;

.field public onStartTransaction:Lkotlin/jvm/functions/Function1;

.field public result:Ljava/lang/Object;


# virtual methods
.method public final completed()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/ScheduledAction;->onResult:Lkotlinx/coroutines/CompletableDeferredImpl;

    iget-object v1, p0, Lcom/android/systemui/kairos/internal/ScheduledAction;->result:Ljava/lang/Object;

    sget-object v2, Lcom/android/systemui/kairos/util/Maybe$MissingValue;->INSTANCE:Lcom/android/systemui/kairos/util/Maybe$MissingValue;

    if-eq v1, v2, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->makeCompleting$external__kotlinx_coroutines__linux_glibc_common__kotlinx_coroutines_host(Ljava/lang/Object;)Z

    :cond_0
    iput-object v2, p0, Lcom/android/systemui/kairos/internal/ScheduledAction;->result:Ljava/lang/Object;

    return-void
.end method
