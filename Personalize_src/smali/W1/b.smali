.class public final LW1/b;
.super LN/e;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Typeface;

.field public final b:LW1/a;

.field public c:Z


# direct methods
.method public constructor <init>(LW1/a;Landroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LW1/b;->a:Landroid/graphics/Typeface;

    iput-object p1, p0, LW1/b;->b:LW1/a;

    return-void
.end method


# virtual methods
.method public final S(I)V
    .locals 0

    iget-boolean p1, p0, LW1/b;->c:Z

    if-nez p1, :cond_0

    iget-object p1, p0, LW1/b;->b:LW1/a;

    iget-object p0, p0, LW1/b;->a:Landroid/graphics/Typeface;

    invoke-interface {p1, p0}, LW1/a;->l(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method

.method public final T(Landroid/graphics/Typeface;Z)V
    .locals 0

    iget-boolean p2, p0, LW1/b;->c:Z

    if-nez p2, :cond_0

    iget-object p0, p0, LW1/b;->b:LW1/a;

    invoke-interface {p0, p1}, LW1/a;->l(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method
