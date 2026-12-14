.class public final LE1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Landroid/view/View;

.field public final c:Z

.field public final synthetic d:Lcom/google/android/material/behavior/SwipeDismissBehavior;


# direct methods
.method public constructor <init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE1/c;->d:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    iput-object p2, p0, LE1/c;->b:Landroid/view/View;

    iput-boolean p3, p0, LE1/c;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LE1/c;->d:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    iget-object v1, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a:LU/e;

    iget-object v2, p0, LE1/c;->b:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LU/e;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, LO/K;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, LE1/c;->c:Z

    if-eqz p0, :cond_1

    iget-object p0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->b:LP0/d;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v2}, LP0/d;->w(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method
