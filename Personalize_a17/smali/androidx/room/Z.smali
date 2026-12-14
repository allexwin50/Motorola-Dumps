.class public final Landroidx/room/Z;
.super Landroidx/room/k;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroidx/room/U;


# direct methods
.method public constructor <init>([Ljava/lang/String;Landroidx/room/U;)V
    .locals 0

    iput-object p2, p0, Landroidx/room/Z;->b:Landroidx/room/U;

    invoke-direct {p0, p1}, Landroidx/room/k;-><init>([Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)V
    .locals 2

    const-string v0, "tables"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lo/a;->R()Lo/a;

    move-result-object p1

    new-instance v0, LB2/k;

    iget-object p0, p0, Landroidx/room/Z;->b:Landroidx/room/U;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p0}, LB2/k;-><init>(ILjava/lang/Object;)V

    iget-object p0, p1, Lo/a;->c:Lo/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {v0}, LB2/k;->run()V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Lo/a;->S(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method
