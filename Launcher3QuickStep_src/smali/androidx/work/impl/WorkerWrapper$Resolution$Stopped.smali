.class public final Landroidx/work/impl/WorkerWrapper$Resolution$Stopped;
.super Landroidx/work/impl/WorkerWrapper$Resolution;
.source "WorkerWrapper.kt"


# instance fields
.field private final reason:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 150
    invoke-direct {p0, v0}, Landroidx/work/impl/WorkerWrapper$Resolution;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Landroidx/work/impl/WorkerWrapper$Resolution$Stopped;->reason:I

    return-void
.end method


# virtual methods
.method public final getReason()I
    .locals 0

    .line 150
    iget p0, p0, Landroidx/work/impl/WorkerWrapper$Resolution$Stopped;->reason:I

    return p0
.end method
