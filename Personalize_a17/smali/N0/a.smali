.class public final LN0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN0/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LM0/f;

.field public final c:LM0/a;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LM0/f;LM0/a;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN0/a;->a:Ljava/lang/String;

    iput-object p2, p0, LN0/a;->b:LM0/f;

    iput-object p3, p0, LN0/a;->c:LM0/a;

    iput-boolean p4, p0, LN0/a;->d:Z

    iput-boolean p5, p0, LN0/a;->e:Z

    return-void
.end method


# virtual methods
.method public final a(LG0/y;LO0/b;)LI0/d;
    .locals 1

    new-instance v0, LI0/g;

    invoke-direct {v0, p1, p2, p0}, LI0/g;-><init>(LG0/y;LO0/b;LN0/a;)V

    return-object v0
.end method
