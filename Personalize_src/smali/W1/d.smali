.class public final LW1/d;
.super LN/e;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/text/TextPaint;

.field public final synthetic c:LN/e;

.field public final synthetic d:LW1/e;


# direct methods
.method public constructor <init>(LW1/e;Landroid/content/Context;Landroid/text/TextPaint;LN/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW1/d;->d:LW1/e;

    iput-object p2, p0, LW1/d;->a:Landroid/content/Context;

    iput-object p3, p0, LW1/d;->b:Landroid/text/TextPaint;

    iput-object p4, p0, LW1/d;->c:LN/e;

    return-void
.end method


# virtual methods
.method public final S(I)V
    .locals 0

    iget-object p0, p0, LW1/d;->c:LN/e;

    invoke-virtual {p0, p1}, LN/e;->S(I)V

    return-void
.end method

.method public final T(Landroid/graphics/Typeface;Z)V
    .locals 3

    iget-object v0, p0, LW1/d;->b:Landroid/text/TextPaint;

    iget-object v1, p0, LW1/d;->d:LW1/e;

    iget-object v2, p0, LW1/d;->a:Landroid/content/Context;

    invoke-virtual {v1, v2, v0, p1}, LW1/e;->g(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    iget-object p0, p0, LW1/d;->c:LN/e;

    invoke-virtual {p0, p1, p2}, LN/e;->T(Landroid/graphics/Typeface;Z)V

    return-void
.end method
