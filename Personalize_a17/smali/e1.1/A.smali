.class public final Le1/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le1/B;
.implements Lz1/c;


# static fields
.field public static final f:LF2/l;


# instance fields
.field public final b:Lz1/f;

.field public c:Le1/B;

.field public d:Z

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb1/e;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lb1/e;-><init>(I)V

    const/16 v1, 0x14

    invoke-static {v1, v0}, Lz1/e;->a(ILz1/b;)LF2/l;

    move-result-object v0

    sput-object v0, Le1/A;->f:LF2/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lz1/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Le1/A;->b:Lz1/f;

    return-void
.end method


# virtual methods
.method public final a()Lz1/f;
    .locals 0

    iget-object p0, p0, Le1/A;->b:Lz1/f;

    return-object p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Le1/A;->c:Le1/B;

    invoke-interface {p0}, Le1/B;->b()I

    move-result p0

    return p0
.end method

.method public final c()Ljava/lang/Class;
    .locals 0

    iget-object p0, p0, Le1/A;->c:Le1/B;

    invoke-interface {p0}, Le1/B;->c()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized d()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Le1/A;->b:Lz1/f;

    invoke-virtual {v0}, Lz1/f;->a()V

    iget-boolean v0, p0, Le1/A;->d:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Le1/A;->d:Z

    iget-boolean v0, p0, Le1/A;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Le1/A;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already unlocked"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Le1/A;->c:Le1/B;

    invoke-interface {p0}, Le1/B;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized recycle()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Le1/A;->b:Lz1/f;

    invoke-virtual {v0}, Lz1/f;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Le1/A;->e:Z

    iget-boolean v0, p0, Le1/A;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Le1/A;->c:Le1/B;

    invoke-interface {v0}, Le1/B;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Le1/A;->c:Le1/B;

    sget-object v0, Le1/A;->f:LF2/l;

    invoke-virtual {v0, p0}, LF2/l;->z(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
