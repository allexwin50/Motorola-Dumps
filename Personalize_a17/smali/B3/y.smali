.class public final LB3/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly3/a0;


# instance fields
.field public final b:LB3/A;

.field public final c:J

.field public final d:Ljava/lang/Object;

.field public final e:Ly3/l;


# direct methods
.method public constructor <init>(LB3/A;JLjava/lang/Object;Ly3/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB3/y;->b:LB3/A;

    iput-wide p2, p0, LB3/y;->c:J

    iput-object p4, p0, LB3/y;->d:Ljava/lang/Object;

    iput-object p5, p0, LB3/y;->e:Ly3/l;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 6

    iget-object v0, p0, LB3/y;->b:LB3/A;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, LB3/y;->c:J

    invoke-virtual {v0}, LB3/A;->m()J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v1, v0, LB3/A;->h:[Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v2, p0, LB3/y;->c:J

    long-to-int v4, v2

    array-length v5, v1

    add-int/lit8 v5, v5, -0x1

    and-int/2addr v4, v5

    aget-object v4, v1, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v4, p0, :cond_1

    monitor-exit v0

    goto :goto_0

    :cond_1
    :try_start_2
    sget-object p0, LB3/B;->a:LD3/y;

    invoke-static {v1, v2, v3, p0}, LB3/B;->c([Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v0}, LB3/A;->h()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    :goto_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
