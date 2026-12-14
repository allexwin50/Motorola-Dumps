.class public final synthetic Ld3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3/b;->b:Landroid/view/View;

    iput-boolean p2, p0, Ld3/b;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/view/View;

    check-cast p2, LO/h0;

    check-cast p3, Ld3/i;

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "windowInsetsCompat"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, LO/h0;->a:LO/f0;

    invoke-virtual {p1}, LO/f0;->h()LG/b;

    move-result-object p1

    const-string p3, "getSystemWindowInsets(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result p3

    iget-object p2, p2, LO/h0;->a:LO/f0;

    invoke-virtual {p2, p3}, LO/f0;->f(I)LG/b;

    move-result-object p2

    iget p2, p2, LG/b;->b:I

    iget p3, p1, LG/b;->a:I

    iget v0, p1, LG/b;->b:I

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget v0, p1, LG/b;->c:I

    iget-boolean v1, p0, Ld3/b;->c:Z

    iget-object p0, p0, Ld3/b;->b:Landroid/view/View;

    if-eqz v1, :cond_0

    iget p1, p1, LG/b;->d:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    :goto_0
    invoke-virtual {p0, p3, p2, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
