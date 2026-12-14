.class public final LN0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN0/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LM0/b;

.field public final c:Ljava/util/ArrayList;

.field public final d:LM0/a;

.field public final e:LM0/a;

.field public final f:LM0/b;

.field public final g:I

.field public final h:I

.field public final i:F

.field public final j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LM0/b;Ljava/util/ArrayList;LM0/a;LM0/a;LM0/b;IIFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN0/o;->a:Ljava/lang/String;

    iput-object p2, p0, LN0/o;->b:LM0/b;

    iput-object p3, p0, LN0/o;->c:Ljava/util/ArrayList;

    iput-object p4, p0, LN0/o;->d:LM0/a;

    iput-object p5, p0, LN0/o;->e:LM0/a;

    iput-object p6, p0, LN0/o;->f:LM0/b;

    iput p7, p0, LN0/o;->g:I

    iput p8, p0, LN0/o;->h:I

    iput p9, p0, LN0/o;->i:F

    iput-boolean p10, p0, LN0/o;->j:Z

    return-void
.end method


# virtual methods
.method public final a(LG0/y;LO0/b;)LI0/d;
    .locals 1

    new-instance v0, LI0/t;

    invoke-direct {v0, p1, p2, p0}, LI0/t;-><init>(LG0/y;LO0/b;LN0/o;)V

    return-object v0
.end method
