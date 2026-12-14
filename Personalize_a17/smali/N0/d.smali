.class public final LN0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN0/b;


# instance fields
.field public final a:I

.field public final b:Landroid/graphics/Path$FillType;

.field public final c:LM0/a;

.field public final d:LM0/a;

.field public final e:LM0/a;

.field public final f:LM0/a;

.field public final g:Ljava/lang/String;

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILandroid/graphics/Path$FillType;LM0/a;LM0/a;LM0/a;LM0/a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LN0/d;->a:I

    iput-object p3, p0, LN0/d;->b:Landroid/graphics/Path$FillType;

    iput-object p4, p0, LN0/d;->c:LM0/a;

    iput-object p5, p0, LN0/d;->d:LM0/a;

    iput-object p6, p0, LN0/d;->e:LM0/a;

    iput-object p7, p0, LN0/d;->f:LM0/a;

    iput-object p1, p0, LN0/d;->g:Ljava/lang/String;

    iput-boolean p8, p0, LN0/d;->h:Z

    return-void
.end method


# virtual methods
.method public final a(LG0/y;LO0/b;)LI0/d;
    .locals 1

    new-instance v0, LI0/i;

    invoke-direct {v0, p1, p2, p0}, LI0/i;-><init>(LG0/y;LO0/b;LN0/d;)V

    return-object v0
.end method
