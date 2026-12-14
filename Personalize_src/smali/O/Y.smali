.class public abstract LO/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LO/h0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, LO/h0;

    invoke-direct {v0}, LO/h0;-><init>()V

    invoke-direct {p0, v0}, LO/Y;-><init>(LO/h0;)V

    return-void
.end method

.method public constructor <init>(LO/h0;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LO/Y;->a:LO/h0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public abstract b()LO/h0;
.end method

.method public abstract c(LG/b;)V
.end method

.method public abstract d(LG/b;)V
.end method

.method public abstract e(LG/b;)V
.end method

.method public abstract f(LG/b;)V
.end method
