.class public final Landroidx/room/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic b:Landroidx/room/v;


# direct methods
.method public constructor <init>(Landroidx/room/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/u;->b:Landroidx/room/v;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "service"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Landroidx/room/w;->d:I

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/room/i;->b:Ljava/lang/String;

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    if-eqz p1, :cond_1

    instance-of v0, p1, Landroidx/room/i;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/room/i;

    goto :goto_0

    :cond_1
    new-instance p1, Landroidx/room/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Landroidx/room/h;->c:Landroid/os/IBinder;

    :goto_0
    iget-object p0, p0, Landroidx/room/u;->b:Landroidx/room/v;

    iput-object p1, p0, Landroidx/room/v;->g:Landroidx/room/i;

    if-eqz p1, :cond_2

    :try_start_0
    iget-object p2, p0, Landroidx/room/v;->j:Landroidx/room/s;

    iget-object v0, p0, Landroidx/room/v;->a:Ljava/lang/String;

    invoke-interface {p1, p2, v0}, Landroidx/room/i;->b(Landroidx/room/g;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Landroidx/room/v;->f:I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string p1, "ROOM"

    const-string p2, "Cannot register multi-instance invalidation callback"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_1
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/room/u;->b:Landroidx/room/v;

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/room/v;->g:Landroidx/room/i;

    return-void
.end method
