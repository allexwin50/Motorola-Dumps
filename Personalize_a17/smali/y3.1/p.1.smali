.class public final Ly3/p;
.super Ly3/x0;
.source "SourceFile"

# interfaces
.implements Ly3/o;


# instance fields
.field public final f:Ly3/E0;


# direct methods
.method public constructor <init>(Ly3/E0;)V
    .locals 0

    invoke-direct {p0}, LD3/m;-><init>()V

    iput-object p1, p0, Ly3/p;->f:Ly3/E0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0}, Ly3/z0;->j()Ly3/E0;

    move-result-object p1

    iget-object p0, p0, Ly3/p;->f:Ly3/E0;

    invoke-virtual {p0, p1}, Ly3/E0;->s(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-virtual {p0}, Ly3/z0;->j()Ly3/E0;

    move-result-object p0

    invoke-virtual {p0, p1}, Ly3/E0;->w(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method
