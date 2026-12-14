.class public final Lcom/motorola/personalize/analysis/CheckInJobService;
.super Landroid/app/job/JobService;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "SpecifyJobSchedulerIdRange"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/motorola/personalize/analysis/CheckInJobService;",
        "Landroid/app/job/JobService;",
        "<init>",
        "()V",
        "Check-in_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public final b:LD3/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    sget-object v0, Ly3/Y;->a:LF3/e;

    invoke-static {v0}, Ly3/J;->a(Lkotlin/coroutines/CoroutineContext;)LD3/f;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/analysis/CheckInJobService;->b:LD3/f;

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    iget-object p0, p0, Lcom/motorola/personalize/analysis/CheckInJobService;->b:LD3/f;

    invoke-static {p0}, Ly3/J;->c(Ly3/I;)V

    return-void
.end method

.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 3

    iget-object v0, p0, Lcom/motorola/personalize/analysis/CheckInJobService;->b:LD3/f;

    new-instance v1, LA2/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LA2/a;-><init>(Lcom/motorola/personalize/analysis/CheckInJobService;Landroid/app/job/JobParameters;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    const/4 p0, 0x1

    return p0
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
