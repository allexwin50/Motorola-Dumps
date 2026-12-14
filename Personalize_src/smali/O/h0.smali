.class public final LO/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LO/h0;


# instance fields
.field public final a:LO/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LO/e0;->g:LO/h0;

    sput-object v0, LO/h0;->b:LO/h0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, LO/f0;

    invoke-direct {v0, p0}, LO/f0;-><init>(LO/h0;)V

    iput-object v0, p0, LO/h0;->a:LO/f0;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LO/e0;

    invoke-direct {v0, p0, p1}, LO/e0;-><init>(LO/h0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LO/h0;->a:LO/f0;

    return-void
.end method

.method public static f(Landroid/view/View;Landroid/view/WindowInsets;)LO/h0;
    .locals 2

    new-instance v0, LO/h0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, LO/h0;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, LO/K;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, LO/E;->a(Landroid/view/View;)LO/h0;

    move-result-object p1

    iget-object v1, v0, LO/h0;->a:LO/f0;

    invoke-virtual {v1, p1}, LO/f0;->m(LO/h0;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {v1, p1}, LO/f0;->d(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result p0

    invoke-virtual {v1, p0}, LO/f0;->n(I)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, LO/h0;->a:LO/f0;

    invoke-virtual {p0}, LO/f0;->h()LG/b;

    move-result-object p0

    iget p0, p0, LG/b;->d:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, LO/h0;->a:LO/f0;

    invoke-virtual {p0}, LO/f0;->h()LG/b;

    move-result-object p0

    iget p0, p0, LG/b;->a:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, LO/h0;->a:LO/f0;

    invoke-virtual {p0}, LO/f0;->h()LG/b;

    move-result-object p0

    iget p0, p0, LG/b;->c:I

    return p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, LO/h0;->a:LO/f0;

    invoke-virtual {p0}, LO/f0;->h()LG/b;

    move-result-object p0

    iget p0, p0, LG/b;->b:I

    return p0
.end method

.method public final e()Landroid/view/WindowInsets;
    .locals 1

    iget-object p0, p0, LO/h0;->a:LO/f0;

    instance-of v0, p0, LO/Z;

    if-eqz v0, :cond_0

    check-cast p0, LO/Z;

    iget-object p0, p0, LO/Z;->c:Landroid/view/WindowInsets;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, LO/h0;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, LO/h0;

    iget-object p1, p1, LO/h0;->a:LO/f0;

    iget-object p0, p0, LO/h0;->a:LO/f0;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LO/h0;->a:LO/f0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LO/f0;->hashCode()I

    move-result p0

    :goto_0
    return p0
.end method
