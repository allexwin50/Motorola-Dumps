.class public final LT1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:LT1/b;

.field public final synthetic b:LT1/e;


# direct methods
.method public constructor <init>(LT1/e;LT1/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT1/d;->b:LT1/e;

    iput-object p2, p0, LT1/d;->a:LT1/b;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 1

    iget-object v0, p0, LT1/d;->b:LT1/e;

    iget-object v0, v0, LT1/c;->a:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_0

    iget-object p0, p0, LT1/d;->a:LT1/b;

    invoke-interface {p0}, LT1/b;->d()V

    :cond_0
    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    iget-object p0, p0, LT1/d;->a:LT1/b;

    invoke-interface {p0}, LT1/b;->c()V

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    iget-object v0, p0, LT1/d;->b:LT1/e;

    iget-object v0, v0, LT1/c;->a:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/activity/b;

    invoke-direct {v0, p1}, Landroidx/activity/b;-><init>(Landroid/window/BackEvent;)V

    iget-object p0, p0, LT1/d;->a:LT1/b;

    invoke-interface {p0, v0}, LT1/b;->b(Landroidx/activity/b;)V

    :cond_0
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    iget-object v0, p0, LT1/d;->b:LT1/e;

    iget-object v0, v0, LT1/c;->a:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/activity/b;

    invoke-direct {v0, p1}, Landroidx/activity/b;-><init>(Landroid/window/BackEvent;)V

    iget-object p0, p0, LT1/d;->a:LT1/b;

    invoke-interface {p0, v0}, LT1/b;->a(Landroidx/activity/b;)V

    :cond_0
    return-void
.end method
