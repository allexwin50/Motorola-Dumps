.class public final LN0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN0/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:LM0/b;

.field public final d:LM0/f;

.field public final e:LM0/b;

.field public final f:LM0/b;

.field public final g:LM0/b;

.field public final h:LM0/b;

.field public final i:LM0/b;

.field public final j:Z

.field public final k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILM0/b;LM0/f;LM0/b;LM0/b;LM0/b;LM0/b;LM0/b;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN0/h;->a:Ljava/lang/String;

    iput p2, p0, LN0/h;->b:I

    iput-object p3, p0, LN0/h;->c:LM0/b;

    iput-object p4, p0, LN0/h;->d:LM0/f;

    iput-object p5, p0, LN0/h;->e:LM0/b;

    iput-object p6, p0, LN0/h;->f:LM0/b;

    iput-object p7, p0, LN0/h;->g:LM0/b;

    iput-object p8, p0, LN0/h;->h:LM0/b;

    iput-object p9, p0, LN0/h;->i:LM0/b;

    iput-boolean p10, p0, LN0/h;->j:Z

    iput-boolean p11, p0, LN0/h;->k:Z

    return-void
.end method


# virtual methods
.method public final a(LG0/y;LO0/b;)LI0/d;
    .locals 1

    new-instance v0, LI0/o;

    invoke-direct {v0, p1, p2, p0}, LI0/o;-><init>(LG0/y;LO0/b;LN0/h;)V

    return-object v0
.end method
