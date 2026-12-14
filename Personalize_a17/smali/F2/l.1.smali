.class public final LF2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/personalize/app/lockscreen/widget/IWidgetListChangeListener;
.implements Lq1/a;


# static fields
.field public static f:LF2/l;


# instance fields
.field public final synthetic b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LF2/l;->b:I

    packed-switch p1, :pswitch_data_0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LF2/l;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, LF2/l;->d:Ljava/lang/Object;

    .line 29
    new-instance p1, LE1/a;

    const/4 v0, 0x3

    invoke-direct {p1, v0, p0}, LE1/a;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LF2/l;->e:Ljava/lang/Object;

    return-void

    .line 30
    :pswitch_0
    new-instance p1, Le1/a;

    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 32
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LF2/l;->c:Ljava/lang/Object;

    .line 35
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v0, p0, LF2/l;->d:Ljava/lang/Object;

    .line 36
    new-instance v0, LB0/d;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p0}, LB0/d;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, LF2/l;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LN/d;Lz1/b;Lz1/d;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, LF2/l;->b:I

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    iput-object p1, p0, LF2/l;->e:Ljava/lang/Object;

    .line 80
    iput-object p2, p0, LF2/l;->c:Ljava/lang/Object;

    .line 81
    iput-object p3, p0, LF2/l;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LP0/c;Lb4/a;LY3/a;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LF2/l;->b:I

    const-string v0, "logger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, LF2/l;->c:Ljava/lang/Object;

    .line 19
    iput-object p2, p0, LF2/l;->d:Ljava/lang/Object;

    .line 20
    iput-object p3, p0, LF2/l;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LP0/d;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LF2/l;->b:I

    const/4 v0, 0x5

    .line 82
    iput v0, p0, LF2/l;->b:I

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object p1, p0, LF2/l;->c:Ljava/lang/Object;

    .line 85
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, LF2/l;->d:Ljava/lang/Object;

    .line 86
    new-instance p1, LV/a;

    invoke-direct {p1, p0}, LV/a;-><init>(LF2/l;)V

    iput-object p1, p0, LF2/l;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LQ3/a;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LF2/l;->b:I

    const-string v0, "_koin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, LF2/l;->c:Ljava/lang/Object;

    .line 23
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 24
    iput-object p1, p0, LF2/l;->d:Ljava/lang/Object;

    .line 25
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LF2/l;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LT1/b;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LF2/l;->b:I

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance v0, LT1/e;

    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object v0, p0, LF2/l;->c:Ljava/lang/Object;

    .line 51
    iput-object p1, p0, LF2/l;->d:Ljava/lang/Object;

    .line 52
    iput-object p2, p0, LF2/l;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, LF2/l;->b:I

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, LF2/l;->d:Ljava/lang/Object;

    .line 59
    iput-object p2, p0, LF2/l;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, LF2/l;->b:I

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    new-instance v0, Lh/O;

    .line 62
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object v0, p0, LF2/l;->e:Ljava/lang/Object;

    .line 64
    iput-object p1, p0, LF2/l;->d:Ljava/lang/Object;

    .line 65
    iput-object p2, p0, LF2/l;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/ParcelFileDescriptor;Ljava/util/ArrayList;Lf1/f;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, LF2/l;->b:I

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    const-string v0, "Argument must not be null"

    invoke-static {p3, v0}, Ls1/b;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iput-object p3, p0, LF2/l;->c:Ljava/lang/Object;

    .line 75
    invoke-static {p2, v0}, Ls1/b;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    iput-object p2, p0, LF2/l;->d:Ljava/lang/Object;

    .line 77
    new-instance p2, Lc1/i;

    invoke-direct {p2, p1}, Lc1/i;-><init>(Landroid/os/ParcelFileDescriptor;)V

    iput-object p2, p0, LF2/l;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/J;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LF2/l;->b:I

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, LF2/l;->c:Ljava/lang/Object;

    .line 45
    new-instance p1, Landroidx/recyclerview/widget/f;

    invoke-direct {p1}, Landroidx/recyclerview/widget/f;-><init>()V

    iput-object p1, p0, LF2/l;->d:Ljava/lang/Object;

    .line 46
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LF2/l;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le1/o;Lu1/d;Le1/s;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, LF2/l;->b:I

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF2/l;->e:Ljava/lang/Object;

    .line 88
    iput-object p2, p0, LF2/l;->d:Ljava/lang/Object;

    .line 89
    iput-object p3, p0, LF2/l;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf1/f;Ljava/io/InputStream;Ljava/util/ArrayList;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, LF2/l;->b:I

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Ls1/b;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iput-object p1, p0, LF2/l;->d:Ljava/lang/Object;

    .line 40
    invoke-static {p3, v0}, Ls1/b;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iput-object p3, p0, LF2/l;->e:Ljava/lang/Object;

    .line 42
    new-instance p3, Lc1/i;

    invoke-direct {p3, p2, p1}, Lc1/i;-><init>(Ljava/io/InputStream;Lf1/f;)V

    iput-object p3, p0, LF2/l;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 3

    const/4 v0, 0x2

    iput v0, p0, LF2/l;->b:I

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, LF2/l;->c:Ljava/lang/Object;

    .line 55
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".new"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LF2/l;->d:Ljava/lang/Object;

    .line 56
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".bak"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LF2/l;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p3, p0, LF2/l;->b:I

    iput-object p1, p0, LF2/l;->c:Ljava/lang/Object;

    iput-object p2, p0, LF2/l;->d:Ljava/lang/Object;

    iput-object p4, p0, LF2/l;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 4

    const/4 v0, 0x1

    iput v0, p0, LF2/l;->b:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LF2/l;->e:Ljava/lang/Object;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LF2/l;->c:Ljava/lang/Object;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LF2/l;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 8
    iget-object v1, p0, LF2/l;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN0/f;

    .line 9
    iget-object v2, v2, LN0/f;->b:LM0/a;

    .line 10
    new-instance v3, LJ0/m;

    .line 11
    iget-object v2, v2, LM0/g;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    .line 12
    invoke-direct {v3, v2}, LJ0/m;-><init>(Ljava/util/List;)V

    .line 13
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN0/f;

    .line 15
    iget-object v1, v1, LN0/f;->c:LM0/a;

    .line 16
    iget-object v2, p0, LF2/l;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, LM0/a;->a()LJ0/e;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lx/e;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, LF2/l;->b:I

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LF2/l;->c:Ljava/lang/Object;

    .line 68
    new-instance v0, Ly/b;

    .line 69
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-object v0, p0, LF2/l;->d:Ljava/lang/Object;

    .line 71
    iput-object p1, p0, LF2/l;->e:Ljava/lang/Object;

    return-void
.end method

.method public static A(Ljava/io/File;Ljava/io/File;)V
    .locals 3

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const-string v1, "AtomicFile"

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Failed to delete file which is a directory "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Failed to rename "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " to "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method private final D()V
    .locals 0

    return-void
.end method

.method public static w(Landroid/content/Context;Landroid/util/AttributeSet;[I)LF2/l;
    .locals 1

    new-instance v0, LF2/l;

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-direct {v0, p0, p1}, LF2/l;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    return-object v0
.end method

.method public static x(Landroid/content/Context;Landroid/util/AttributeSet;[II)LF2/l;
    .locals 2

    new-instance v0, LF2/l;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-direct {v0, p0, p1}, LF2/l;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    return-object v0
.end method


# virtual methods
.method public B(Lx/e;III)V
    .locals 3

    iget v0, p1, Lx/d;->b0:I

    iget v1, p1, Lx/d;->c0:I

    const/4 v2, 0x0

    iput v2, p1, Lx/d;->b0:I

    iput v2, p1, Lx/d;->c0:I

    invoke-virtual {p1, p3}, Lx/d;->O(I)V

    invoke-virtual {p1, p4}, Lx/d;->L(I)V

    if-gez v0, :cond_0

    iput v2, p1, Lx/d;->b0:I

    goto :goto_0

    :cond_0
    iput v0, p1, Lx/d;->b0:I

    :goto_0
    if-gez v1, :cond_1

    iput v2, p1, Lx/d;->c0:I

    goto :goto_1

    :cond_1
    iput v1, p1, Lx/d;->c0:I

    :goto_1
    iget-object p0, p0, LF2/l;->e:Ljava/lang/Object;

    check-cast p0, Lx/e;

    iput p2, p0, Lx/e;->t0:I

    invoke-virtual {p0}, Lx/e;->U()V

    return-void
.end method

.method public C()Ljava/io/FileOutputStream;
    .locals 4

    iget-object v0, p0, LF2/l;->d:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, LF2/l;->e:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, LF2/l;->c:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-static {v1, p0}, LF2/l;->A(Ljava/io/File;Ljava/io/File;)V

    :cond_0
    :try_start_0
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result p0

    if-eqz p0, :cond_1

    :try_start_1
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to create new file "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    new-instance p0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to create directory for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public E(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LF2/l;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LF2/l;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/J;

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Landroidx/recyclerview/widget/j0;

    move-result-object p1

    if-eqz p1, :cond_1

    iget v0, p1, Landroidx/recyclerview/widget/j0;->q:I

    iget-object p0, p0, Landroidx/recyclerview/widget/J;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->P()Z

    move-result v1

    if-eqz v1, :cond_0

    iput v0, p1, Landroidx/recyclerview/widget/j0;->r:I

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->v0:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p0, LO/K;->a:Ljava/util/WeakHashMap;

    iget-object p0, p1, Landroidx/recyclerview/widget/j0;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :goto_0
    const/4 p0, 0x0

    iput p0, p1, Landroidx/recyclerview/widget/j0;->q:I

    :cond_1
    return-void
.end method

.method public F(Lx/e;)V
    .locals 8

    iget-object p0, p0, LF2/l;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p1, Lx/e;->q0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_2

    iget-object v4, p1, Lx/e;->q0:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx/d;

    iget-object v5, v4, Lx/d;->p0:[I

    aget v6, v5, v1

    const/4 v7, 0x3

    if-eq v6, v7, :cond_0

    aget v3, v5, v3

    if-ne v3, v7, :cond_1

    :cond_0
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p1, Lx/e;->s0:Ly/e;

    iput-boolean v3, p0, Ly/e;->b:Z

    return-void
.end method

.method public a(Le1/B;Lb1/h;)Le1/B;
    .locals 2

    invoke-interface {p1}, Le1/B;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v0, p0, LF2/l;->c:Ljava/lang/Object;

    check-cast v0, Lf1/a;

    invoke-static {p1, v0}, Ll1/c;->a(Landroid/graphics/Bitmap;Lf1/a;)Ll1/c;

    move-result-object p1

    iget-object p0, p0, LF2/l;->d:Ljava/lang/Object;

    check-cast p0, LG1/d;

    invoke-virtual {p0, p1, p2}, LG1/d;->a(Le1/B;Lb1/h;)Le1/B;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, v0, Lp1/b;

    if-eqz v0, :cond_1

    iget-object p0, p0, LF2/l;->e:Ljava/lang/Object;

    check-cast p0, Lq1/c;

    invoke-virtual {p0, p1, p2}, Lq1/c;->a(Le1/B;Lb1/h;)Le1/B;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public b()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LF2/l;->e:Ljava/lang/Object;

    check-cast v0, LN/d;

    invoke-virtual {v0}, LN/d;->a()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, LF2/l;->c:Ljava/lang/Object;

    check-cast p0, Lz1/b;

    invoke-interface {p0}, Lz1/b;->f()Ljava/lang/Object;

    move-result-object v0

    const-string p0, "FactoryPools"

    const/4 v1, 0x2

    invoke-static {p0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Created new "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    instance-of p0, v0, Lz1/c;

    if-eqz p0, :cond_1

    move-object p0, v0

    check-cast p0, Lz1/c;

    invoke-interface {p0}, Lz1/c;->a()Lz1/f;

    move-result-object p0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lz1/f;->a:Z

    :cond_1
    return-object v0
.end method

.method public declared-synchronized c(Le1/t;Le1/u;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Le1/b;

    iget-object v1, p0, LF2/l;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0, p1, p2, v1}, Le1/b;-><init>(Le1/t;Le1/u;Ljava/lang/ref/ReferenceQueue;)V

    iget-object p2, p0, LF2/l;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le1/b;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    iput-object p2, p1, Le1/b;->c:Le1/B;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public d([ILandroid/animation/ValueAnimator;)V
    .locals 1

    new-instance v0, LZ1/e;

    invoke-direct {v0, p1, p2}, LZ1/e;-><init>([ILandroid/animation/ValueAnimator;)V

    iget-object p1, p0, LF2/l;->e:Ljava/lang/Object;

    check-cast p1, LE1/a;

    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, LF2/l;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public e(ILandroid/view/View;Z)V
    .locals 2

    iget-object v0, p0, LF2/l;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/J;

    iget-object v0, v0, Landroidx/recyclerview/widget/J;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-gez p1, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LF2/l;->r(I)I

    move-result p1

    :goto_0
    iget-object v1, p0, LF2/l;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/f;

    invoke-virtual {v1, p1, p3}, Landroidx/recyclerview/widget/f;->e(IZ)V

    if-eqz p3, :cond_1

    invoke-virtual {p0, p2}, LF2/l;->u(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Landroidx/recyclerview/widget/j0;

    move-result-object p0

    iget-object p1, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/L;

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/L;->onViewAttachedToWindow(Landroidx/recyclerview/widget/j0;)V

    :cond_2
    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView;->D:Ljava/util/ArrayList;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :goto_1
    if-ltz p0, :cond_4

    iget-object p1, v0, Landroidx/recyclerview/widget/RecyclerView;->D:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC0/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/V;

    iget p3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v1, -0x1

    if-ne p3, v1, :cond_3

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne p1, v1, :cond_3

    add-int/lit8 p0, p0, -0x1

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Pages must fill the whole ViewPager2 (use match_parent)"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    return-void
.end method

.method public f(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V
    .locals 2

    iget-object v0, p0, LF2/l;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/J;

    iget-object v0, v0, Landroidx/recyclerview/widget/J;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-gez p2, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, LF2/l;->r(I)I

    move-result p2

    :goto_0
    iget-object v1, p0, LF2/l;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/f;

    invoke-virtual {v1, p2, p4}, Landroidx/recyclerview/widget/f;->e(IZ)V

    if-eqz p4, :cond_1

    invoke-virtual {p0, p1}, LF2/l;->u(Landroid/view/View;)V

    :cond_1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Landroidx/recyclerview/widget/j0;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j0;->l()Z

    move-result p4

    if-nez p4, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j0;->q()Z

    move-result p4

    if-eqz p4, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Called attach on a child which is not detached: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    iget p4, p0, Landroidx/recyclerview/widget/j0;->k:I

    and-int/lit16 p4, p4, -0x101

    iput p4, p0, Landroidx/recyclerview/widget/j0;->k:I

    :cond_4
    invoke-static {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public g(Le1/b;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LF2/l;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p1, Le1/b;->a:Le1/t;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, Le1/b;->b:Z

    if-eqz v0, :cond_1

    iget-object v2, p1, Le1/b;->c:Le1/B;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Le1/u;

    iget-object v5, p1, Le1/b;->a:Le1/t;

    iget-object v1, p0, LF2/l;->e:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Le1/o;

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Le1/u;-><init>(Le1/B;ZZLe1/t;Le1/o;)V

    iget-object p0, p0, LF2/l;->e:Ljava/lang/Object;

    check-cast p0, Le1/o;

    iget-object p1, p1, Le1/b;->a:Le1/t;

    invoke-virtual {p0, p1, v0}, Le1/o;->e(Le1/t;Le1/u;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_1
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public h(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1

    iget v0, p0, LF2/l;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LF2/l;->e:Ljava/lang/Object;

    check-cast p0, Lc1/i;

    invoke-virtual {p0}, Lc1/i;->e()Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LF2/l;->c:Ljava/lang/Object;

    check-cast p0, Lc1/i;

    iget-object p0, p0, Lc1/i;->c:Ljava/lang/Object;

    check-cast p0, Ll1/v;

    invoke-virtual {p0}, Ll1/v;->reset()V

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public i(I)V
    .locals 3

    invoke-virtual {p0, p1}, LF2/l;->r(I)I

    move-result p1

    iget-object v0, p0, LF2/l;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/f;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/f;->f(I)Z

    iget-object p0, p0, LF2/l;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/J;

    iget-object p0, p0, Landroidx/recyclerview/widget/J;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Landroidx/recyclerview/widget/j0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/j0;->l()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/j0;->q()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "called detach on an already detached child "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const/16 v1, 0x100

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/j0;->a(I)V

    :cond_2
    invoke-static {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->c(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public j(Ljava/io/FileOutputStream;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "AtomicFile"

    if-nez v0, :cond_1

    const-string v0, "Failed to sync file output stream"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :try_start_1
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    const-string v0, "Failed to close file output stream"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    iget-object p0, p0, LF2/l;->d:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to delete new file "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public k(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, LF2/l;->r(I)I

    move-result p1

    iget-object p0, p0, LF2/l;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/J;

    iget-object p0, p0, Landroidx/recyclerview/widget/J;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public l()I
    .locals 1

    iget-object v0, p0, LF2/l;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/J;

    iget-object v0, v0, Landroidx/recyclerview/widget/J;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget-object p0, p0, LF2/l;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public m(I)Landroid/content/res/ColorStateList;
    .locals 2

    iget-object v0, p0, LF2/l;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, LF2/l;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, v1}, La/a;->B(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public n(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, LF2/l;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, LF2/l;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, v1}, Lf0/b;->r(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public o(I)Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v0, p0, LF2/l;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LF2/l;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Ln/s;->a()Ln/s;

    move-result-object v0

    iget-object p0, p0, LF2/l;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Ln/s;->a:Ln/F0;

    const/4 v2, 0x1

    invoke-virtual {v1, p0, p1, v2}, Ln/F0;->d(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onChange(I)V
    .locals 1

    iget-object v0, p0, LF2/l;->c:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;

    if-gez p1, :cond_0

    iget-object p1, v0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->g:Lcom/motorola/personalize/view/ControlPanel;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/motorola/personalize/view/ControlPanel;->o:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/L;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/L;->notifyDataSetChanged()V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->g:Lcom/motorola/personalize/view/ControlPanel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/motorola/personalize/view/ControlPanel;->o:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/L;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/L;->notifyItemChanged(I)V

    :cond_1
    :goto_0
    sget-object p1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;

    iget-object v0, p0, LF2/l;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p0, p0, LF2/l;->e:Ljava/lang/Object;

    check-cast p0, Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0, p0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->refreshWidgetPreview(Landroid/content/Context;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public p(IILn/Q;)Landroid/graphics/Typeface;
    .locals 9

    iget-object v0, p0, LF2/l;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    const/4 p1, 0x0

    if-nez v3, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, LF2/l;->e:Ljava/lang/Object;

    check-cast v0, Landroid/util/TypedValue;

    if-nez v0, :cond_1

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iput-object v0, p0, LF2/l;->e:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LF2/l;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/util/TypedValue;

    sget-object v0, LF/l;->a:Ljava/lang/ThreadLocal;

    iget-object p0, p0, LF2/l;->d:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->isRestricted()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    const/4 v7, 0x1

    move v5, p2

    move-object v6, p3

    invoke-static/range {v2 .. v8}, LF/l;->b(Landroid/content/Context;ILandroid/util/TypedValue;ILF/b;ZZ)Landroid/graphics/Typeface;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public q()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 9

    iget v0, p0, LF2/l;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF2/l;->e:Ljava/lang/Object;

    check-cast v0, Lc1/i;

    iget-object v1, p0, LF2/l;->c:Ljava/lang/Object;

    check-cast v1, Lf1/f;

    iget-object p0, p0, LF2/l;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb1/c;

    const/4 v5, 0x0

    :try_start_0
    new-instance v6, Ll1/v;

    new-instance v7, Ljava/io/FileInputStream;

    invoke-virtual {v0}, Lc1/i;->e()Landroid/os/ParcelFileDescriptor;

    move-result-object v8

    invoke-virtual {v8}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    invoke-direct {v6, v7, v1}, Ll1/v;-><init>(Ljava/io/InputStream;Lf1/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v4, v6}, Lb1/c;->b(Ljava/io/InputStream;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6}, Ll1/v;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-virtual {v0}, Lc1/i;->e()Landroid/os/ParcelFileDescriptor;

    sget-object v5, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq v4, v5, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v5, v6

    goto :goto_1

    :catchall_1
    move-exception p0

    :goto_1
    if-eqz v5, :cond_1

    :try_start_3
    invoke-virtual {v5}, Ll1/v;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_1
    invoke-virtual {v0}, Lc1/i;->e()Landroid/os/ParcelFileDescriptor;

    throw p0

    :cond_2
    sget-object v4, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    :goto_2
    return-object v4

    :pswitch_0
    iget-object v0, p0, LF2/l;->c:Ljava/lang/Object;

    check-cast v0, Lc1/i;

    iget-object v0, v0, Lc1/i;->c:Ljava/lang/Object;

    check-cast v0, Ll1/v;

    invoke-virtual {v0}, Ll1/v;->reset()V

    iget-object v1, p0, LF2/l;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object p0, p0, LF2/l;->d:Ljava/lang/Object;

    check-cast p0, Lf1/f;

    invoke-static {p0, v0, v1}, LW1/f;->H(Lf1/f;Ljava/io/InputStream;Ljava/util/ArrayList;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public r(I)I
    .locals 5

    const/4 v0, -0x1

    if-gez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, LF2/l;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/J;

    iget-object v1, v1, Landroidx/recyclerview/widget/J;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v2, p1

    :goto_0
    if-ge v2, v1, :cond_3

    iget-object v3, p0, LF2/l;->d:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/f;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/f;->b(I)I

    move-result v4

    sub-int v4, v2, v4

    sub-int v4, p1, v4

    if-nez v4, :cond_2

    :goto_1
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/f;->d(I)Z

    move-result p0

    if-eqz p0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return v2

    :cond_2
    add-int/2addr v2, v4

    goto :goto_0

    :cond_3
    return v0
.end method

.method public s(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, LF2/l;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/J;

    iget-object p0, p0, Landroidx/recyclerview/widget/J;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public t()I
    .locals 0

    iget-object p0, p0, LF2/l;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/J;

    iget-object p0, p0, Landroidx/recyclerview/widget/J;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, LF2/l;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LF2/l;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/f;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/f;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hidden list:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LF2/l;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public u(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LF2/l;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, LF2/l;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/J;

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Landroidx/recyclerview/widget/j0;

    move-result-object p1

    if-eqz p1, :cond_2

    iget v0, p1, Landroidx/recyclerview/widget/j0;->r:I

    const/4 v1, -0x1

    iget-object v2, p1, Landroidx/recyclerview/widget/j0;->b:Landroid/view/View;

    if-eq v0, v1, :cond_0

    iput v0, p1, Landroidx/recyclerview/widget/j0;->q:I

    goto :goto_0

    :cond_0
    sget-object v0, LO/K;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    iput v0, p1, Landroidx/recyclerview/widget/j0;->q:I

    :goto_0
    iget-object p0, p0, Landroidx/recyclerview/widget/J;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->P()Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    iput v1, p1, Landroidx/recyclerview/widget/j0;->r:I

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->v0:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object p0, LO/K;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public v(ILandroidx/constraintlayout/widget/e;Lx/d;)Z
    .locals 5

    iget-object v0, p3, Lx/d;->p0:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    iget-object p0, p0, LF2/l;->d:Ljava/lang/Object;

    check-cast p0, Ly/b;

    iput v2, p0, Ly/b;->a:I

    const/4 v2, 0x1

    aget v0, v0, v2

    iput v0, p0, Ly/b;->b:I

    invoke-virtual {p3}, Lx/d;->q()I

    move-result v0

    iput v0, p0, Ly/b;->c:I

    invoke-virtual {p3}, Lx/d;->k()I

    move-result v0

    iput v0, p0, Ly/b;->d:I

    iput-boolean v1, p0, Ly/b;->i:Z

    iput p1, p0, Ly/b;->j:I

    iget p1, p0, Ly/b;->a:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget v3, p0, Ly/b;->b:I

    if-ne v3, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget p1, p3, Lx/d;->W:F

    cmpl-float p1, p1, v3

    if-lez p1, :cond_2

    move p1, v2

    goto :goto_2

    :cond_2
    move p1, v1

    :goto_2
    if-eqz v0, :cond_3

    iget v0, p3, Lx/d;->W:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    iget-object v3, p3, Lx/d;->t:[I

    const/4 v4, 0x4

    if-eqz p1, :cond_4

    aget p1, v3, v1

    if-ne p1, v4, :cond_4

    iput v2, p0, Ly/b;->a:I

    :cond_4
    if-eqz v0, :cond_5

    aget p1, v3, v2

    if-ne p1, v4, :cond_5

    iput v2, p0, Ly/b;->b:I

    :cond_5
    invoke-virtual {p2, p3, p0}, Landroidx/constraintlayout/widget/e;->b(Lx/d;Ly/b;)V

    iget p1, p0, Ly/b;->e:I

    invoke-virtual {p3, p1}, Lx/d;->O(I)V

    iget p1, p0, Ly/b;->f:I

    invoke-virtual {p3, p1}, Lx/d;->L(I)V

    iget-boolean p1, p0, Ly/b;->h:Z

    iput-boolean p1, p3, Lx/d;->E:Z

    iget p1, p0, Ly/b;->g:I

    invoke-virtual {p3, p1}, Lx/d;->I(I)V

    iput v1, p0, Ly/b;->j:I

    iget-boolean p0, p0, Ly/b;->i:Z

    return p0
.end method

.method public y()V
    .locals 0

    iget-object p0, p0, LF2/l;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/TypedArray;

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public z(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lz1/c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lz1/c;

    invoke-interface {v0}, Lz1/c;->a()Lz1/f;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lz1/f;->a:Z

    :cond_0
    iget-object v0, p0, LF2/l;->d:Ljava/lang/Object;

    check-cast v0, Lz1/d;

    invoke-interface {v0, p1}, Lz1/d;->i(Ljava/lang/Object;)V

    iget-object p0, p0, LF2/l;->e:Ljava/lang/Object;

    check-cast p0, LN/d;

    invoke-virtual {p0, p1}, LN/d;->c(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
