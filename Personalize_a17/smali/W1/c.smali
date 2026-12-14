.class public final LW1/c;
.super LF/b;
.source "SourceFile"


# instance fields
.field public final synthetic e:LN/e;

.field public final synthetic f:LW1/e;


# direct methods
.method public constructor <init>(LW1/e;LN/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW1/c;->f:LW1/e;

    iput-object p2, p0, LW1/c;->e:LN/e;

    return-void
.end method


# virtual methods
.method public final h(I)V
    .locals 2

    iget-object v0, p0, LW1/c;->f:LW1/e;

    const/4 v1, 0x1

    iput-boolean v1, v0, LW1/e;->m:Z

    iget-object p0, p0, LW1/c;->e:LN/e;

    invoke-virtual {p0, p1}, LN/e;->S(I)V

    return-void
.end method

.method public final i(Landroid/graphics/Typeface;)V
    .locals 2

    iget-object v0, p0, LW1/c;->f:LW1/e;

    iget v1, v0, LW1/e;->c:I

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, v0, LW1/e;->n:Landroid/graphics/Typeface;

    const/4 p1, 0x1

    iput-boolean p1, v0, LW1/e;->m:Z

    iget-object p1, v0, LW1/e;->n:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    iget-object p0, p0, LW1/c;->e:LN/e;

    invoke-virtual {p0, p1, v0}, LN/e;->T(Landroid/graphics/Typeface;Z)V

    return-void
.end method
