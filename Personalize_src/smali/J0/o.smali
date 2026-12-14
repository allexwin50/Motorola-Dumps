.class public final LJ0/o;
.super LB2/g;
.source "SourceFile"


# instance fields
.field public final synthetic e:LT0/b;

.field public final synthetic f:LB2/g;

.field public final synthetic g:LL0/b;


# direct methods
.method public constructor <init>(LT0/b;LB2/g;LL0/b;)V
    .locals 0

    iput-object p1, p0, LJ0/o;->e:LT0/b;

    iput-object p2, p0, LJ0/o;->f:LB2/g;

    iput-object p3, p0, LJ0/o;->g:LL0/b;

    const/16 p1, 0xa

    invoke-direct {p0, p1}, LB2/g;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final t(LT0/b;)Ljava/lang/Object;
    .locals 10

    iget v0, p1, LT0/b;->a:F

    iget v1, p1, LT0/b;->b:F

    iget-object v2, p1, LT0/b;->c:Ljava/lang/Object;

    check-cast v2, LL0/b;

    iget-object v2, v2, LL0/b;->a:Ljava/lang/String;

    iget-object v3, p1, LT0/b;->d:Ljava/lang/Object;

    check-cast v3, LL0/b;

    iget-object v3, v3, LL0/b;->a:Ljava/lang/String;

    iget v4, p1, LT0/b;->e:F

    iget v5, p1, LT0/b;->f:F

    iget v6, p1, LT0/b;->g:F

    iget-object v7, p0, LJ0/o;->e:LT0/b;

    iput v0, v7, LT0/b;->a:F

    iput v1, v7, LT0/b;->b:F

    iput-object v2, v7, LT0/b;->c:Ljava/lang/Object;

    iput-object v3, v7, LT0/b;->d:Ljava/lang/Object;

    iput v4, v7, LT0/b;->e:F

    iput v5, v7, LT0/b;->f:F

    iput v6, v7, LT0/b;->g:F

    iget-object v0, p0, LJ0/o;->f:LB2/g;

    invoke-virtual {v0, v7}, LB2/g;->t(LT0/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget v1, p1, LT0/b;->f:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    iget-object p1, p1, LT0/b;->d:Ljava/lang/Object;

    :goto_0
    check-cast p1, LL0/b;

    goto :goto_1

    :cond_0
    iget-object p1, p1, LT0/b;->c:Ljava/lang/Object;

    goto :goto_0

    :goto_1
    iget-object v1, p1, LL0/b;->b:Ljava/lang/String;

    iget v2, p1, LL0/b;->c:F

    iget v3, p1, LL0/b;->d:I

    iget v4, p1, LL0/b;->e:I

    iget v5, p1, LL0/b;->f:F

    iget v6, p1, LL0/b;->g:F

    iget v7, p1, LL0/b;->h:I

    iget v8, p1, LL0/b;->i:I

    iget v9, p1, LL0/b;->j:F

    iget-boolean p1, p1, LL0/b;->k:Z

    iget-object p0, p0, LJ0/o;->g:LL0/b;

    iput-object v0, p0, LL0/b;->a:Ljava/lang/String;

    iput-object v1, p0, LL0/b;->b:Ljava/lang/String;

    iput v2, p0, LL0/b;->c:F

    iput v3, p0, LL0/b;->d:I

    iput v4, p0, LL0/b;->e:I

    iput v5, p0, LL0/b;->f:F

    iput v6, p0, LL0/b;->g:F

    iput v7, p0, LL0/b;->h:I

    iput v8, p0, LL0/b;->i:I

    iput v9, p0, LL0/b;->j:F

    iput-boolean p1, p0, LL0/b;->k:Z

    return-object p0
.end method
