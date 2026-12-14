.class public final synthetic Landroidx/room/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Landroidx/room/F;

.field public final synthetic c:LB2/g;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/room/F;LB2/g;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/a;->b:Landroidx/room/F;

    iput-object p2, p0, Landroidx/room/a;->c:LB2/g;

    iput-object p3, p0, Landroidx/room/a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/room/a;->b:Landroidx/room/F;

    iget-boolean v1, v0, Landroidx/room/F;->b:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Landroidx/room/a;->c:LB2/g;

    iget-object v1, v1, LB2/g;->c:Ljava/lang/Object;

    check-cast v1, Lq0/b;

    iget-object p0, p0, Landroidx/room/a;->d:Ljava/lang/String;

    invoke-interface {v1, p0}, Lq0/b;->e(Ljava/lang/String;)Lq0/a;

    move-result-object p0

    iget-boolean v1, v0, Landroidx/room/F;->a:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v1, v0, Landroidx/room/F;->b:Z

    invoke-static {v0, p0}, Landroidx/room/F;->a(Landroidx/room/F;Lq0/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, v0, Landroidx/room/F;->b:Z

    goto :goto_1

    :catchall_0
    move-exception p0

    iput-boolean v2, v0, Landroidx/room/F;->b:Z

    throw p0

    :cond_0
    iget-object v1, v0, Landroidx/room/F;->c:Landroidx/room/b;

    iget-object v1, v1, Landroidx/room/b;->g:Landroidx/room/I;

    sget-object v2, Landroidx/room/I;->d:Landroidx/room/I;

    if-ne v1, v2, :cond_1

    const-string v1, "PRAGMA synchronous = NORMAL"

    invoke-static {p0, v1}, Lf0/b;->k(Lq0/a;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v1, "PRAGMA synchronous = FULL"

    invoke-static {p0, v1}, Lf0/b;->k(Lq0/a;Ljava/lang/String;)V

    :goto_0
    invoke-static {p0}, Landroidx/room/F;->b(Lq0/a;)V

    iget-object v0, v0, Landroidx/room/F;->d:Landroidx/room/W;

    invoke-virtual {v0, p0}, Landroidx/room/W;->onOpen(Lq0/a;)V

    :goto_1
    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Recursive database initialization detected. Did you try to use the database instance during initialization? Maybe in one of the callbacks?"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
