.class public final LO/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:LO/q;


# direct methods
.method public constructor <init>(Landroid/view/View;LO/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, LO/C;->a:LO/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    invoke-static {p1, p2}, LO/h0;->f(Landroid/view/View;Landroid/view/WindowInsets;)LO/h0;

    move-result-object p2

    iget-object p0, p0, LO/C;->a:LO/q;

    invoke-interface {p0, p1, p2}, LO/q;->n(Landroid/view/View;LO/h0;)LO/h0;

    move-result-object p0

    invoke-virtual {p0}, LO/h0;->e()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method
