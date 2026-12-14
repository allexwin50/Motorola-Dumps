.class public final synthetic Lz3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly3/a0;


# instance fields
.field public final synthetic b:Lz3/d;

.field public final synthetic c:Ly3/P0;


# direct methods
.method public synthetic constructor <init>(Lz3/d;Ly3/P0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3/c;->b:Lz3/d;

    iput-object p2, p0, Lz3/c;->c:Ly3/P0;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lz3/c;->b:Lz3/d;

    iget-object v0, v0, Lz3/d;->c:Landroid/os/Handler;

    iget-object p0, p0, Lz3/c;->c:Ly3/P0;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
