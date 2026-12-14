.class public final Lx0/b;
.super Landroid/graphics/drawable/Animatable2$AnimationCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:LU1/c;


# direct methods
.method public constructor <init>(LU1/c;)V
    .locals 0

    iput-object p1, p0, Lx0/b;->a:LU1/c;

    invoke-direct {p0}, Landroid/graphics/drawable/Animatable2$AnimationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lx0/b;->a:LU1/c;

    invoke-virtual {p0, p1}, LU1/c;->a(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lx0/b;->a:LU1/c;

    invoke-virtual {p0, p1}, LU1/c;->b(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
