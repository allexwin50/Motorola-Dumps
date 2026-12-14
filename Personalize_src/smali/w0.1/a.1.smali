.class public final Lw0/a;
.super Lw0/u;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lw0/u;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw0/u;->z:Z

    new-instance v0, Lw0/g;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lw0/g;-><init>(I)V

    invoke-virtual {p0, v0}, Lw0/u;->I(Lw0/p;)V

    new-instance v0, Lw0/e;

    invoke-direct {v0}, Lw0/p;-><init>()V

    invoke-virtual {p0, v0}, Lw0/u;->I(Lw0/p;)V

    new-instance v0, Lw0/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lw0/g;-><init>(I)V

    invoke-virtual {p0, v0}, Lw0/u;->I(Lw0/p;)V

    return-void
.end method
