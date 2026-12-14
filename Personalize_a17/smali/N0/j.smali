.class public final LN0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN0/b;


# instance fields
.field public final a:LM0/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;LM0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LN0/j;->a:LM0/b;

    return-void
.end method


# virtual methods
.method public final a(LG0/y;LO0/b;)LI0/d;
    .locals 1

    new-instance v0, LI0/r;

    invoke-direct {v0, p1, p2, p0}, LI0/r;-><init>(LG0/y;LO0/b;LN0/j;)V

    return-object v0
.end method
