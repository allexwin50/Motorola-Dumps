.class public abstract LO/A;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p0, LZ1/e;->b:LZ1/e;

    if-nez p0, :cond_0

    new-instance p0, LZ1/e;

    const/16 v0, 0x14

    invoke-direct {p0, v0}, LZ1/e;-><init>(I)V

    sput-object p0, LZ1/e;->b:LZ1/e;

    :cond_0
    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 1

    iget v0, p0, LO/A;->c:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LO/A;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    iget p0, p0, LO/A;->b:I

    add-int/2addr p0, p1

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public abstract b(Landroid/view/View;)Ljava/lang/Object;
.end method

.method public abstract c(Landroid/view/View;Ljava/lang/Object;)V
.end method

.method public d(Landroid/view/View;Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v2, p0, LO/A;->b:I

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, p1, p2}, LO/A;->c(Landroid/view/View;Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v2, p0, LO/A;->b:I

    if-lt v1, v2, :cond_1

    invoke-virtual {p0, p1}, LO/A;->b(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget v1, p0, LO/A;->a:I

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, LO/A;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {p0, v1, p2}, LO/A;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, LO/K;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, LO/I;->a(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    instance-of v0, v1, LO/a;

    if-eqz v0, :cond_4

    check-cast v1, LO/a;

    iget-object v0, v1, LO/a;->a:LO/b;

    goto :goto_1

    :cond_4
    new-instance v0, LO/b;

    invoke-direct {v0, v1}, LO/b;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    :goto_1
    if-nez v0, :cond_5

    new-instance v0, LO/b;

    invoke-direct {v0}, LO/b;-><init>()V

    :cond_5
    invoke-static {p1, v0}, LO/K;->f(Landroid/view/View;LO/b;)V

    iget v0, p0, LO/A;->a:I

    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget p0, p0, LO/A;->c:I

    invoke-static {p0, p1}, LO/K;->c(ILandroid/view/View;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public abstract e(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method
