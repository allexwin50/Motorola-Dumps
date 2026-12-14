.class public final Landroidx/work/impl/WorkerWrapper$Resolution$WorkerWrapperFailure;
.super Landroidx/work/impl/WorkerWrapper$Resolution;
.source "WorkerWrapper.kt"


# instance fields
.field private final recoverable:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 167
    invoke-direct {p0, v0}, Landroidx/work/impl/WorkerWrapper$Resolution;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-boolean p1, p0, Landroidx/work/impl/WorkerWrapper$Resolution$WorkerWrapperFailure;->recoverable:Z

    return-void
.end method


# virtual methods
.method public final getRecoverable()Z
    .locals 0

    .line 167
    iget-boolean p0, p0, Landroidx/work/impl/WorkerWrapper$Resolution$WorkerWrapperFailure;->recoverable:Z

    return p0
.end method
