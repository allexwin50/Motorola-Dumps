.class public final LB/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a;


# static fields
.field public static f:LB/j;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    sparse-switch p1, :sswitch_data_0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance p1, LN/c;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, LN/c;-><init>(I)V

    iput-object p1, p0, LB/j;->b:Ljava/lang/Object;

    .line 15
    new-instance p1, Landroidx/collection/l;

    const/4 v0, 0x0

    .line 16
    invoke-direct {p1, v0}, Landroidx/collection/l;-><init>(I)V

    .line 17
    iput-object p1, p0, LB/j;->c:Ljava/lang/Object;

    .line 18
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LB/j;->d:Ljava/lang/Object;

    .line 19
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LB/j;->e:Ljava/lang/Object;

    return-void

    .line 20
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance p1, Landroidx/collection/f;

    const/4 v0, 0x0

    .line 22
    invoke-direct {p1, v0}, Landroidx/collection/l;-><init>(I)V

    .line 23
    iput-object p1, p0, LB/j;->b:Ljava/lang/Object;

    .line 24
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LB/j;->c:Ljava/lang/Object;

    .line 25
    new-instance p1, Landroidx/collection/i;

    invoke-direct {p1}, Landroidx/collection/i;-><init>()V

    iput-object p1, p0, LB/j;->d:Ljava/lang/Object;

    .line 26
    new-instance p1, Landroidx/collection/f;

    .line 27
    invoke-direct {p1, v0}, Landroidx/collection/l;-><init>(I)V

    .line 28
    iput-object p1, p0, LB/j;->e:Ljava/lang/Object;

    return-void

    .line 29
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/j;->b:Ljava/lang/Object;

    .line 31
    new-instance p1, Landroid/os/Handler;

    .line 32
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lb2/i;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lb2/i;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, LB/j;->c:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(LM0/a;LM0/a;LM0/b;LM0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LB/j;->b:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LB/j;->c:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, LB/j;->d:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, LB/j;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, LB/j;->e:Ljava/lang/Object;

    .line 54
    iput-object p2, p0, LB/j;->b:Ljava/lang/Object;

    .line 55
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LB/j;->d:Ljava/lang/Object;

    .line 56
    new-instance p1, Landroidx/collection/l;

    const/4 p2, 0x0

    .line 57
    invoke-direct {p1, p2}, Landroidx/collection/l;-><init>(I)V

    .line 58
    iput-object p1, p0, LB/j;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;LX/b;)V
    .locals 5

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, LB/j;->e:Ljava/lang/Object;

    .line 35
    iput-object p2, p0, LB/j;->b:Ljava/lang/Object;

    .line 36
    new-instance p1, LW/r;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, LW/r;-><init>(I)V

    iput-object p1, p0, LB/j;->d:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 37
    invoke-virtual {p2, p1}, LO/A;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 38
    iget v2, p2, LO/A;->a:I

    add-int/2addr v0, v2

    .line 39
    iget-object v2, p2, LO/A;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    .line 40
    iget-object v0, p2, LO/A;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 41
    new-array v0, v0, [C

    iput-object v0, p0, LB/j;->c:Ljava/lang/Object;

    .line 42
    invoke-virtual {p2, p1}, LO/A;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 43
    iget v0, p2, LO/A;->a:I

    add-int/2addr p1, v0

    .line 44
    iget-object v0, p2, LO/A;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 45
    iget-object p1, p2, LO/A;->d:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_4

    .line 46
    new-instance v0, LW/n;

    invoke-direct {v0, p0, p2}, LW/n;-><init>(LB/j;I)V

    .line 47
    invoke-virtual {v0}, LW/n;->c()LX/a;

    move-result-object v2

    const/4 v3, 0x4

    .line 48
    invoke-virtual {v2, v3}, LO/A;->a(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, LO/A;->d:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v2, v2, LO/A;->a:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    move v2, v1

    :goto_3
    mul-int/lit8 v3, p2, 0x2

    .line 49
    iget-object v4, p0, LB/j;->c:Ljava/lang/Object;

    check-cast v4, [C

    invoke-static {v2, v4, v3}, Ljava/lang/Character;->toChars(I[CI)I

    .line 50
    invoke-virtual {v0}, LW/n;->b()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_3

    move v2, v3

    goto :goto_4

    :cond_3
    move v2, v1

    :goto_4
    const-string v4, "invalid metadata codepoint length"

    invoke-static {v4, v2}, LN/e;->j(Ljava/lang/String;Z)V

    .line 51
    invoke-virtual {v0}, LW/n;->b()I

    move-result v2

    sub-int/2addr v2, v3

    iget-object v3, p0, LB/j;->d:Ljava/lang/Object;

    check-cast v3, LW/r;

    invoke-virtual {v3, v0, v1, v2}, LW/r;->a(LW/n;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/i0;Landroidx/lifecycle/g0;Le0/b;)V
    .locals 1

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultExtras"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, LB/j;->b:Ljava/lang/Object;

    .line 8
    iput-object p2, p0, LB/j;->c:Ljava/lang/Object;

    .line 9
    iput-object p3, p0, LB/j;->d:Ljava/lang/Object;

    .line 10
    new-instance p1, Lb1/e;

    const/16 p2, 0xa

    .line 11
    invoke-direct {p1, p2}, Lb1/e;-><init>(I)V

    .line 12
    iput-object p1, p0, LB/j;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 1

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, LB/j;->e:Ljava/lang/Object;

    .line 61
    new-instance p1, LP0/c;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, LP0/c;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LB/j;->b:Ljava/lang/Object;

    .line 62
    new-instance p1, LP0/d;

    invoke-direct {p1, v0, p0}, LP0/d;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LB/j;->c:Ljava/lang/Object;

    return-void
.end method

.method public static h()LB/j;
    .locals 2

    sget-object v0, LB/j;->f:LB/j;

    if-nez v0, :cond_0

    new-instance v0, LB/j;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LB/j;-><init>(I)V

    sput-object v0, LB/j;->f:LB/j;

    :cond_0
    sget-object v0, LB/j;->f:LB/j;

    return-object v0
.end method


# virtual methods
.method public a(Ll/b;Lm/m;)Z
    .locals 3

    invoke-virtual {p0, p1}, LB/j;->g(Ll/b;)Ll/g;

    move-result-object p1

    iget-object v0, p0, LB/j;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/collection/l;

    invoke-virtual {v0, p2}, Landroidx/collection/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Menu;

    if-nez v1, :cond_0

    new-instance v1, Lm/D;

    iget-object v2, p0, LB/j;->e:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2, p2}, Lm/D;-><init>(Landroid/content/Context;Lm/m;)V

    invoke-virtual {v0, p2, v1}, Landroidx/collection/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, LB/j;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ActionMode$Callback;

    invoke-interface {p0, p1, v1}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public b(Ll/b;Lm/m;)Z
    .locals 3

    invoke-virtual {p0, p1}, LB/j;->g(Ll/b;)Ll/g;

    move-result-object p1

    iget-object v0, p0, LB/j;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/collection/l;

    invoke-virtual {v0, p2}, Landroidx/collection/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Menu;

    if-nez v1, :cond_0

    new-instance v1, Lm/D;

    iget-object v2, p0, LB/j;->e:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2, p2}, Lm/D;-><init>(Landroid/content/Context;Lm/m;)V

    invoke-virtual {v0, p2, v1}, Landroidx/collection/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, LB/j;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ActionMode$Callback;

    invoke-interface {p0, p1, v1}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public c(Lb2/j;I)Z
    .locals 2

    iget-object v0, p1, Lb2/j;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb2/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, LB/j;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object p0, Lb2/g;->x:Landroid/os/Handler;

    const/4 p1, 0x1

    iget-object v0, v0, Lb2/e;->a:Lb2/g;

    invoke-virtual {p0, p1, p2, v1, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return p1

    :cond_0
    return v1
.end method

.method public d(Ll/b;)V
    .locals 0

    invoke-virtual {p0, p1}, LB/j;->g(Ll/b;)Ll/g;

    move-result-object p1

    iget-object p0, p0, LB/j;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ActionMode$Callback;

    invoke-interface {p0, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    return-void
.end method

.method public e(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V
    .locals 4

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LB/j;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/collection/l;

    invoke-virtual {v0, p1}, Landroidx/collection/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3, p2, p3}, LB/j;->e(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "This graph contains cyclic dependencies"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public f(Ll/b;Landroid/view/MenuItem;)Z
    .locals 2

    invoke-virtual {p0, p1}, LB/j;->g(Ll/b;)Ll/g;

    move-result-object p1

    new-instance v0, Lm/u;

    iget-object v1, p0, LB/j;->e:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    check-cast p2, LI/a;

    invoke-direct {v0, v1, p2}, Lm/u;-><init>(Landroid/content/Context;LI/a;)V

    iget-object p0, p0, LB/j;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ActionMode$Callback;

    invoke-interface {p0, p1, v0}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public g(Ll/b;)Ll/g;
    .locals 5

    iget-object v0, p0, LB/j;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/g;

    if-eqz v3, :cond_0

    iget-object v4, v3, Ll/g;->b:Ll/b;

    if-ne v4, p1, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ll/g;

    iget-object p0, p0, LB/j;->e:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v1, p0, p1}, Ll/g;-><init>(Landroid/content/Context;Ll/b;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public i(Lkotlin/reflect/KClass;Ljava/lang/String;)Landroidx/lifecycle/d0;
    .locals 4

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LB/j;->e:Ljava/lang/Object;

    check-cast v0, Lb1/e;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LB/j;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/i0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "key"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Landroidx/lifecycle/i0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/d0;

    invoke-interface {p1, v1}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, LB/j;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/g0;

    instance-of p1, p0, Landroidx/lifecycle/a0;

    if-eqz p1, :cond_0

    check-cast p0, Landroidx/lifecycle/a0;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "viewModel"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/lifecycle/a0;->d:Landroidx/lifecycle/q;

    if-eqz p1, :cond_0

    iget-object p0, p0, Landroidx/lifecycle/a0;->e:Lo0/d;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, p0, p1}, Landroidx/lifecycle/Y;->a(Landroidx/lifecycle/d0;Lo0/d;Landroidx/lifecycle/q;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_0
    :goto_0
    const-string p0, "null cannot be cast to non-null type T of androidx.lifecycle.viewmodel.ViewModelProviderImpl.getViewModel"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    new-instance v1, Le0/c;

    iget-object v2, p0, LB/j;->d:Ljava/lang/Object;

    check-cast v2, Le0/b;

    invoke-direct {v1, v2}, Le0/c;-><init>(Le0/b;)V

    sget-object v2, Landroidx/lifecycle/Y;->e:LZ1/e;

    invoke-virtual {v1, v2, p2}, Le0/c;->b(LZ1/e;Ljava/lang/Object;)V

    iget-object v2, p0, LB/j;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/g0;

    const-string v3, "factory"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "modelClass"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "extras"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v2, p1, v1}, Landroidx/lifecycle/g0;->c(Lkotlin/reflect/KClass;Le0/c;)Landroidx/lifecycle/d0;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    move-object v1, p1

    goto :goto_2

    :catch_0
    :try_start_2
    invoke-static {p1}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Landroidx/lifecycle/g0;->b(Ljava/lang/Class;Le0/c;)Landroidx/lifecycle/d0;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_1
    :try_start_3
    invoke-static {p1}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object p1

    invoke-interface {v2, p1}, Landroidx/lifecycle/g0;->a(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    goto :goto_1

    :goto_2
    iget-object p0, p0, LB/j;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/i0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "key"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "viewModel"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/lifecycle/i0;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/d0;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/lifecycle/d0;->clear$lifecycle_viewmodel_release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :goto_3
    monitor-exit v0

    return-object v1

    :goto_4
    monitor-exit v0

    throw p0
.end method

.method public j(Lb2/e;)Z
    .locals 0

    iget-object p0, p0, LB/j;->d:Ljava/lang/Object;

    check-cast p0, Lb2/j;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lb2/j;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public k(Lb2/e;)V
    .locals 2

    iget-object v0, p0, LB/j;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, LB/j;->j(Lb2/e;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LB/j;->d:Ljava/lang/Object;

    check-cast p1, Lb2/j;

    iget-boolean v1, p1, Lb2/j;->c:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p1, Lb2/j;->c:Z

    iget-object p0, p0, LB/j;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public l(Lb2/e;)V
    .locals 2

    iget-object v0, p0, LB/j;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, LB/j;->j(Lb2/e;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LB/j;->d:Ljava/lang/Object;

    check-cast p1, Lb2/j;

    iget-boolean v1, p1, Lb2/j;->c:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p1, Lb2/j;->c:Z

    invoke-virtual {p0, p1}, LB/j;->m(Lb2/j;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public m(Lb2/j;)V
    .locals 2

    iget v0, p1, Lb2/j;->b:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    const/16 v0, 0x5dc

    goto :goto_0

    :cond_2
    const/16 v0, 0xabe

    :goto_0
    iget-object p0, p0, LB/j;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {p0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    int-to-long v0, v0

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public n()V
    .locals 2

    iget-object v0, p0, LB/j;->e:Ljava/lang/Object;

    check-cast v0, Lb2/j;

    if-eqz v0, :cond_1

    iput-object v0, p0, LB/j;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, LB/j;->e:Ljava/lang/Object;

    iget-object v0, v0, Lb2/j;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb2/e;

    if-eqz v0, :cond_0

    sget-object p0, Lb2/g;->x:Landroid/os/Handler;

    const/4 v1, 0x0

    iget-object v0, v0, Lb2/e;->a:Lb2/g;

    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_0
    iput-object v1, p0, LB/j;->d:Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public o()V
    .locals 11

    const v0, 0x1020048

    iget-object v1, p0, LB/j;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v0, v1}, LO/K;->d(ILandroid/view/View;)V

    const/4 v2, 0x0

    invoke-static {v2, v1}, LO/K;->c(ILandroid/view/View;)V

    const v3, 0x1020049

    invoke-static {v3, v1}, LO/K;->d(ILandroid/view/View;)V

    invoke-static {v2, v1}, LO/K;->c(ILandroid/view/View;)V

    const v4, 0x1020046

    invoke-static {v4, v1}, LO/K;->d(ILandroid/view/View;)V

    invoke-static {v2, v1}, LO/K;->c(ILandroid/view/View;)V

    const v5, 0x1020047

    invoke-static {v5, v1}, LO/K;->d(ILandroid/view/View;)V

    invoke-static {v2, v1}, LO/K;->c(ILandroid/view/View;)V

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/L;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/L;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/recyclerview/widget/L;->getItemCount()I

    move-result v6

    if-nez v6, :cond_1

    return-void

    :cond_1
    iget-boolean v7, v1, Landroidx/viewpager2/widget/ViewPager2;->s:Z

    if-nez v7, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v7

    iget-object v8, p0, LB/j;->c:Ljava/lang/Object;

    check-cast v8, LP0/d;

    iget-object p0, p0, LB/j;->b:Ljava/lang/Object;

    check-cast p0, LP0/c;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v7, :cond_7

    iget-object v4, v1, Landroidx/viewpager2/widget/ViewPager2;->h:LC0/h;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/U;->C()I

    move-result v4

    if-ne v4, v9, :cond_3

    move v2, v9

    :cond_3
    if-eqz v2, :cond_4

    move v4, v0

    goto :goto_0

    :cond_4
    move v4, v3

    :goto_0
    if-eqz v2, :cond_5

    move v0, v3

    :cond_5
    iget v2, v1, Landroidx/viewpager2/widget/ViewPager2;->e:I

    sub-int/2addr v6, v9

    if-ge v2, v6, :cond_6

    new-instance v2, LP/c;

    invoke-direct {v2, v4}, LP/c;-><init>(I)V

    invoke-static {v1, v2, v10, p0}, LO/K;->e(Landroid/view/View;LP/c;Ljava/lang/String;LP/m;)V

    :cond_6
    iget p0, v1, Landroidx/viewpager2/widget/ViewPager2;->e:I

    if-lez p0, :cond_9

    new-instance p0, LP/c;

    invoke-direct {p0, v0}, LP/c;-><init>(I)V

    invoke-static {v1, p0, v10, v8}, LO/K;->e(Landroid/view/View;LP/c;Ljava/lang/String;LP/m;)V

    goto :goto_1

    :cond_7
    iget v0, v1, Landroidx/viewpager2/widget/ViewPager2;->e:I

    sub-int/2addr v6, v9

    if-ge v0, v6, :cond_8

    new-instance v0, LP/c;

    invoke-direct {v0, v5}, LP/c;-><init>(I)V

    invoke-static {v1, v0, v10, p0}, LO/K;->e(Landroid/view/View;LP/c;Ljava/lang/String;LP/m;)V

    :cond_8
    iget p0, v1, Landroidx/viewpager2/widget/ViewPager2;->e:I

    if-lez p0, :cond_9

    new-instance p0, LP/c;

    invoke-direct {p0, v4}, LP/c;-><init>(I)V

    invoke-static {v1, p0, v10, v8}, LO/K;->e(Landroid/view/View;LP/c;Ljava/lang/String;LP/m;)V

    :cond_9
    :goto_1
    return-void
.end method
