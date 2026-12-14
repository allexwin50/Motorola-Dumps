.class public LB2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/personalize/app/lockscreen/widget/IWidgetListChangeListener;
.implements LO/q;
.implements Lq0/b;
.implements Lc1/d;
.implements Ll/a;
.implements Lb1/k;


# instance fields
.field public final synthetic b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LB2/g;->b:I

    sparse-switch p1, :sswitch_data_0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, LB2/g;->c:Ljava/lang/Object;

    .line 68
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, LB2/g;->d:Ljava/lang/Object;

    return-void

    .line 69
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    new-instance p1, Ly1/h;

    const-wide/16 v0, 0x3e8

    invoke-direct {p1, v0, v1}, Ly1/h;-><init>(J)V

    iput-object p1, p0, LB2/g;->c:Ljava/lang/Object;

    .line 71
    new-instance p1, Lb1/e;

    const/16 v0, 0x10

    .line 72
    invoke-direct {p1, v0}, Lb1/e;-><init>(I)V

    const/16 v0, 0xa

    .line 73
    invoke-static {v0, p1}, Lz1/e;->a(ILz1/b;)LF2/l;

    move-result-object p1

    iput-object p1, p0, LB2/g;->d:Ljava/lang/Object;

    return-void

    .line 74
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LB2/g;->c:Ljava/lang/Object;

    .line 76
    new-instance p1, Lg1/c;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lg1/c;-><init>(I)V

    iput-object p1, p0, LB2/g;->d:Ljava/lang/Object;

    return-void

    .line 77
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    new-instance p1, Lf1/c;

    const/4 v0, 0x0

    .line 79
    invoke-direct {p1, v0}, Lf1/c;-><init>(Lf1/h;)V

    .line 80
    iput-object p1, p0, LB2/g;->c:Ljava/lang/Object;

    .line 81
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LB2/g;->d:Ljava/lang/Object;

    return-void

    .line 82
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    new-instance p1, Landroidx/collection/l;

    const/4 v0, 0x0

    .line 84
    invoke-direct {p1, v0}, Landroidx/collection/l;-><init>(I)V

    .line 85
    iput-object p1, p0, LB2/g;->c:Ljava/lang/Object;

    .line 86
    new-instance p1, Landroidx/collection/i;

    invoke-direct {p1}, Landroidx/collection/i;-><init>()V

    iput-object p1, p0, LB2/g;->d:Ljava/lang/Object;

    return-void

    .line 87
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    new-instance p1, LT0/b;

    .line 89
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 90
    iput-object p1, p0, LB2/g;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 91
    iput-object p1, p0, LB2/g;->d:Ljava/lang/Object;

    return-void

    .line 92
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    sget-object p1, LE0/t;->d:LE0/t;

    iput-object p1, p0, LB2/g;->c:Ljava/lang/Object;

    .line 94
    sget-object p1, LE0/r;->c:LE0/r;

    iput-object p1, p0, LB2/g;->d:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_5
        0xa -> :sswitch_4
        0x11 -> :sswitch_3
        0x16 -> :sswitch_2
        0x18 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LB2/g;->b:I

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    filled-new-array {p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, LB2/g;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 41
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, LB2/g;->d:Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(III)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LB2/g;->b:I

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    filled-new-array {p1, p2, p3}, [I

    move-result-object p1

    iput-object p1, p0, LB2/g;->c:Ljava/lang/Object;

    .line 44
    new-array p1, v0, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, LB2/g;->d:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LB2/g;->b:I

    iput-object p2, p0, LB2/g;->c:Ljava/lang/Object;

    iput-object p3, p0, LB2/g;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, LB2/g;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LB/j;LZ1/e;LW/c;)V
    .locals 0

    const/16 p2, 0xc

    iput p2, p0, LB2/g;->b:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, LB2/g;->c:Ljava/lang/Object;

    .line 25
    iput-object p3, p0, LB2/g;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LV0/e;LV0/a;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, LB2/g;->b:I

    const-string v0, "hue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chroma"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB2/g;->c:Ljava/lang/Object;

    iput-object p2, p0, LB2/g;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/Window;LZ1/e;)V
    .locals 2

    const/4 p2, 0x7

    iput p2, p0, LB2/g;->b:I

    .line 60
    invoke-virtual {p1}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object p2

    const/4 v0, 0x7

    iput v0, p0, LB2/g;->b:I

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    new-instance v0, Landroidx/collection/l;

    const/4 v1, 0x0

    .line 63
    invoke-direct {v0, v1}, Landroidx/collection/l;-><init>(I)V

    .line 64
    iput-object p2, p0, LB2/g;->c:Ljava/lang/Object;

    .line 65
    iput-object p1, p0, LB2/g;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 4

    const/16 v0, 0xd

    iput v0, p0, LB2/g;->b:I

    const/4 v0, 0x0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, LB2/g;->c:Ljava/lang/Object;

    .line 47
    new-instance v1, LY/i;

    invoke-direct {v1, p1}, LY/i;-><init>(Landroid/widget/EditText;)V

    iput-object v1, p0, LB2/g;->d:Ljava/lang/Object;

    .line 48
    invoke-virtual {p1, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 49
    sget-object p0, LY/a;->b:LY/a;

    if-nez p0, :cond_1

    .line 50
    sget-object p0, LY/a;->a:Ljava/lang/Object;

    monitor-enter p0

    .line 51
    :try_start_0
    sget-object v1, LY/a;->b:LY/a;

    if-nez v1, :cond_0

    .line 52
    new-instance v1, LY/a;

    .line 53
    invoke-direct {v1}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 54
    :try_start_1
    const-string v2, "android.text.DynamicLayout$ChangeWatcher"

    .line 55
    const-class v3, LY/a;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-static {v2, v0, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, LY/a;->c:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    :catchall_0
    :try_start_2
    sput-object v1, LY/a;->b:LY/a;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    .line 57
    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    .line 58
    :cond_1
    :goto_2
    sget-object p0, LY/a;->b:LY/a;

    .line 59
    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/t0;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, LB2/g;->b:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, LB2/g;->c:Ljava/lang/Object;

    .line 28
    new-instance p1, Landroidx/recyclerview/widget/s0;

    .line 29
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 30
    iput v0, p1, Landroidx/recyclerview/widget/s0;->a:I

    .line 31
    iput-object p1, p0, LB2/g;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/room/F;Lq0/b;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, LB2/g;->b:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    const-string v0, "actual"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iput-object p1, p0, LB2/g;->d:Ljava/lang/Object;

    iput-object p2, p0, LB2/g;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/room/N;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, LB2/g;->b:I

    const-string v0, "database"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB2/g;->c:Ljava/lang/Object;

    .line 5
    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    const-string v0, "newSetFromMap(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LB2/g;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, LB2/g;->b:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, LT0/b;

    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object v0, p0, LB2/g;->c:Ljava/lang/Object;

    .line 19
    iput-object p1, p0, LB2/g;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 3
    iput p3, p0, LB2/g;->b:I

    iput-object p1, p0, LB2/g;->d:Ljava/lang/Object;

    iput-object p2, p0, LB2/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, LB2/g;->b:I

    const-string v0, "filename"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    const-string v0, ".lck"

    .line 8
    invoke-static {p1, v0}, Lkotlin/collections/c;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    iput-object p1, p0, LB2/g;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    const/4 v0, 0x3

    iput v0, p0, LB2/g;->b:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 35
    new-array v1, v0, [I

    iput-object v1, p0, LB2/g;->c:Ljava/lang/Object;

    .line 36
    new-array v1, v0, [F

    iput-object v1, p0, LB2/g;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 37
    iget-object v2, p0, LB2/g;->c:Ljava/lang/Object;

    check-cast v2, [I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v2, v1

    .line 38
    iget-object v2, p0, LB2/g;->d:Ljava/lang/Object;

    check-cast v2, [F

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static o(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result p1

    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result p1

    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_6

    if-eq v1, v2, :cond_6

    if-eq p1, v1, :cond_1

    goto :goto_1

    :cond_1
    const-class v2, LW/u;

    invoke-interface {p0, p1, v1, v2}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LW/u;

    if-eqz v1, :cond_6

    array-length v2, v1

    if-lez v2, :cond_6

    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_6

    aget-object v4, v1, v3

    invoke-interface {p0, v4}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {p0, v4}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    if-eqz p2, :cond_2

    if-eq v5, p1, :cond_4

    :cond_2
    if-nez p2, :cond_3

    if-eq v4, p1, :cond_4

    :cond_3
    if-le p1, v5, :cond_5

    if-ge p1, v4, :cond_5

    :cond_4
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    const/4 p0, 0x1

    return p0

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    return v0
.end method

.method public static varargs z([Ljava/lang/String;)LB2/g;
    .locals 12

    :try_start_0
    array-length v0, p0

    new-array v0, v0, [LI3/c;

    new-instance v1, LI3/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, p0

    if-ge v3, v4, :cond_7

    aget-object v4, p0, v3

    sget-object v5, LR0/b;->f:[Ljava/lang/String;

    const/16 v6, 0x22

    invoke-virtual {v1, v6}, LI3/a;->L(I)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    move v8, v2

    move v9, v8

    :goto_1
    if-ge v8, v7, :cond_5

    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x80

    if-ge v10, v11, :cond_0

    aget-object v10, v5, v10

    if-nez v10, :cond_2

    goto :goto_3

    :cond_0
    const/16 v11, 0x2028

    if-ne v10, v11, :cond_1

    const-string v10, "\\u2028"

    goto :goto_2

    :cond_1
    const/16 v11, 0x2029

    if-ne v10, v11, :cond_4

    const-string v10, "\\u2029"

    :cond_2
    :goto_2
    if-ge v9, v8, :cond_3

    invoke-virtual {v1, v4, v9, v8}, LI3/a;->O(Ljava/lang/String;II)V

    :cond_3
    const-string v9, "string"

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v1, v10, v2, v9}, LI3/a;->O(Ljava/lang/String;II)V

    add-int/lit8 v9, v8, 0x1

    :cond_4
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    if-ge v9, v7, :cond_6

    invoke-virtual {v1, v4, v9, v7}, LI3/a;->O(Ljava/lang/String;II)V

    :cond_6
    invoke-virtual {v1, v6}, LI3/a;->L(I)V

    invoke-virtual {v1}, LI3/a;->h()B

    invoke-virtual {v1}, LI3/a;->n()LI3/c;

    move-result-object v4

    aput-object v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_7
    new-instance v1, LB2/g;

    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-static {v0}, LI3/f;->b([LI3/c;)LI3/f;

    move-result-object v0

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0, v0}, LB2/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :goto_4
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public A(II)V
    .locals 3

    iget-object v0, p0, LB2/g;->c:Ljava/lang/Object;

    check-cast v0, [I

    if-eqz v0, :cond_3

    array-length v0, v0

    if-lt p1, v0, :cond_0

    goto :goto_2

    :cond_0
    add-int v0, p1, p2

    invoke-virtual {p0, v0}, LB2/g;->p(I)V

    iget-object v1, p0, LB2/g;->c:Ljava/lang/Object;

    check-cast v1, [I

    array-length v2, v1

    sub-int/2addr v2, p1

    sub-int/2addr v2, p2

    invoke-static {v1, p1, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LB2/g;->c:Ljava/lang/Object;

    check-cast v1, [I

    const/4 v2, -0x1

    invoke-static {v1, p1, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v0, p0, LB2/g;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_3

    iget-object v1, p0, LB2/g;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/p0;

    iget v2, v1, Landroidx/recyclerview/widget/p0;->b:I

    if-ge v2, p1, :cond_2

    goto :goto_1

    :cond_2
    add-int/2addr v2, p2

    iput v2, v1, Landroidx/recyclerview/widget/p0;->b:I

    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public B(II)V
    .locals 5

    iget-object v0, p0, LB2/g;->c:Ljava/lang/Object;

    check-cast v0, [I

    if-eqz v0, :cond_4

    array-length v0, v0

    if-lt p1, v0, :cond_0

    goto :goto_2

    :cond_0
    add-int v0, p1, p2

    invoke-virtual {p0, v0}, LB2/g;->p(I)V

    iget-object v1, p0, LB2/g;->c:Ljava/lang/Object;

    check-cast v1, [I

    array-length v2, v1

    sub-int/2addr v2, p1

    sub-int/2addr v2, p2

    invoke-static {v1, v0, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LB2/g;->c:Ljava/lang/Object;

    check-cast v1, [I

    array-length v2, v1

    sub-int/2addr v2, p2

    array-length v3, v1

    const/4 v4, -0x1

    invoke-static {v1, v2, v3, v4}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v1, p0, LB2/g;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_4

    iget-object v2, p0, LB2/g;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/p0;

    iget v3, v2, Landroidx/recyclerview/widget/p0;->b:I

    if-ge v3, p1, :cond_2

    goto :goto_1

    :cond_2
    if-ge v3, v0, :cond_3

    iget-object v2, p0, LB2/g;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sub-int/2addr v3, p2

    iput v3, v2, Landroidx/recyclerview/widget/p0;->b:I

    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method

.method public C(LL/g;)V
    .locals 3

    iget v0, p1, LL/g;->b:I

    iget-object v1, p0, LB2/g;->d:Ljava/lang/Object;

    check-cast v1, LL/l;

    iget-object p0, p0, LB2/g;->c:Ljava/lang/Object;

    check-cast p0, LP0/c;

    if-nez v0, :cond_0

    new-instance v0, LB2/p;

    iget-object p1, p1, LL/g;->a:Landroid/graphics/Typeface;

    const/4 v2, 0x3

    invoke-direct {v0, v2, p0, p1}, LB2/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LL/l;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    new-instance p1, LC0/n;

    const/4 v2, 0x1

    invoke-direct {p1, v0, v2, p0}, LC0/n;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v1, p1}, LL/l;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public D(Landroidx/recyclerview/widget/j0;I)LO/p;
    .locals 4

    iget-object p0, p0, LB2/g;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/collection/l;

    invoke-virtual {p0, p1}, Landroidx/collection/l;->indexOfKey(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/collection/l;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/u0;

    if-eqz v1, :cond_4

    iget v2, v1, Landroidx/recyclerview/widget/u0;->a:I

    and-int v3, v2, p2

    if-eqz v3, :cond_4

    not-int v3, p2

    and-int/2addr v2, v3

    iput v2, v1, Landroidx/recyclerview/widget/u0;->a:I

    const/4 v3, 0x4

    if-ne p2, v3, :cond_1

    iget-object p2, v1, Landroidx/recyclerview/widget/u0;->b:LO/p;

    goto :goto_0

    :cond_1
    const/16 v3, 0x8

    if-ne p2, v3, :cond_3

    iget-object p2, v1, Landroidx/recyclerview/widget/u0;->c:LO/p;

    :goto_0
    and-int/lit8 v2, v2, 0xc

    if-nez v2, :cond_2

    invoke-virtual {p0, p1}, Landroidx/collection/l;->removeAt(I)Ljava/lang/Object;

    const/4 p0, 0x0

    iput p0, v1, Landroidx/recyclerview/widget/u0;->a:I

    iput-object v0, v1, Landroidx/recyclerview/widget/u0;->b:LO/p;

    iput-object v0, v1, Landroidx/recyclerview/widget/u0;->c:LO/p;

    sget-object p0, Landroidx/recyclerview/widget/u0;->d:LN/c;

    invoke-virtual {p0, v1}, LN/c;->c(Ljava/lang/Object;)Z

    :cond_2
    return-object p2

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Must provide flag PRE or POST"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    return-object v0
.end method

.method public E(Lf1/h;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LB2/g;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf1/c;

    if-nez v1, :cond_0

    new-instance v1, Lf1/c;

    invoke-direct {v1, p1}, Lf1/c;-><init>(Lf1/h;)V

    iput-object v1, v1, Lf1/c;->d:Lf1/c;

    iget-object p0, p0, LB2/g;->c:Ljava/lang/Object;

    check-cast p0, Lf1/c;

    iget-object v2, p0, Lf1/c;->d:Lf1/c;

    iput-object v2, v1, Lf1/c;->d:Lf1/c;

    iput-object p0, v1, Lf1/c;->c:Lf1/c;

    iput-object v1, p0, Lf1/c;->d:Lf1/c;

    iget-object p0, v1, Lf1/c;->d:Lf1/c;

    iput-object v1, p0, Lf1/c;->c:Lf1/c;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lf1/h;->a()V

    :goto_0
    iget-object p0, v1, Lf1/c;->b:Ljava/util/ArrayList;

    if-nez p0, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v1, Lf1/c;->b:Ljava/util/ArrayList;

    :cond_1
    iget-object p0, v1, Lf1/c;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public F(Ljava/lang/String;)V
    .locals 5

    const-string v0, "Removed the wrong lock, expected to remove: "

    const-string v1, "Cannot release a lock that is not held, safeKey: "

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LB2/g;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Argument must not be null"

    invoke-static {v2, v3}, Ls1/b;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lg1/b;

    iget v3, v2, Lg1/b;->b:I

    const/4 v4, 0x1

    if-lt v3, v4, :cond_3

    sub-int/2addr v3, v4

    iput v3, v2, Lg1/b;->b:I

    if-nez v3, :cond_2

    iget-object v1, p0, LB2/g;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg1/b;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p1, p0, LB2/g;->d:Ljava/lang/Object;

    check-cast p1, Lg1/c;

    iget-object v0, p1, Lg1/c;->a:Ljava/util/ArrayDeque;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p1, Lg1/c;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    move-result v3

    const/16 v4, 0xa

    if-ge v3, v4, :cond_0

    iget-object p1, p1, Lg1/c;->a:Ljava/util/ArrayDeque;

    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    :cond_1
    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but actually removed: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", safeKey: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p0, v2, Lg1/b;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_3
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", interestedThreads: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v2, Lg1/b;->b:I

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public G(Landroidx/recyclerview/widget/j0;)V
    .locals 0

    iget-object p0, p0, LB2/g;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/collection/l;

    invoke-virtual {p0, p1}, Landroidx/collection/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/u0;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget p1, p0, Landroidx/recyclerview/widget/u0;->a:I

    and-int/lit8 p1, p1, -0x2

    iput p1, p0, Landroidx/recyclerview/widget/u0;->a:I

    return-void
.end method

.method public H()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LB2/g;->c:Ljava/lang/Object;

    check-cast v0, Lf1/c;

    iget-object v1, v0, Lf1/c;->d:Lf1/c;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    iget-object v2, v1, Lf1/c;->b:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-lez v2, :cond_1

    iget-object v3, v1, Lf1/c;->b:Ljava/util/ArrayList;

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    :cond_1
    if-eqz v3, :cond_2

    return-object v3

    :cond_2
    iget-object v2, v1, Lf1/c;->d:Lf1/c;

    iget-object v3, v1, Lf1/c;->c:Lf1/c;

    iput-object v3, v2, Lf1/c;->c:Lf1/c;

    iget-object v3, v1, Lf1/c;->c:Lf1/c;

    iput-object v2, v3, Lf1/c;->d:Lf1/c;

    iget-object v2, p0, LB2/g;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v3, v1, Lf1/c;->a:Lf1/h;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Lf1/h;->a()V

    iget-object v1, v1, Lf1/c;->d:Lf1/c;

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public I(Landroidx/recyclerview/widget/j0;)V
    .locals 6

    iget-object v0, p0, LB2/g;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/collection/i;

    invoke-virtual {v0}, Landroidx/collection/i;->g()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Landroidx/collection/i;->h(I)Ljava/lang/Object;

    move-result-object v3

    if-ne p1, v3, :cond_0

    iget-object v3, v0, Landroidx/collection/i;->d:[Ljava/lang/Object;

    aget-object v4, v3, v1

    sget-object v5, Landroidx/collection/j;->a:Ljava/lang/Object;

    if-eq v4, v5, :cond_1

    aput-object v5, v3, v1

    iput-boolean v2, v0, Landroidx/collection/i;->b:Z

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p0, p0, LB2/g;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/collection/l;

    invoke-virtual {p0, p1}, Landroidx/collection/l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/u0;

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    iput p1, p0, Landroidx/recyclerview/widget/u0;->a:I

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/recyclerview/widget/u0;->b:LO/p;

    iput-object p1, p0, Landroidx/recyclerview/widget/u0;->c:LO/p;

    sget-object p1, Landroidx/recyclerview/widget/u0;->d:LN/c;

    invoke-virtual {p1, p0}, LN/c;->c(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public J(LE0/r;)V
    .locals 1

    const-string v0, "layoutDirection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LB2/g;->d:Ljava/lang/Object;

    return-void
.end method

.method public K(LE0/t;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LB2/g;->c:Ljava/lang/Object;

    return-void
.end method

.method public L(Lcom/android/internal/graphics/cam/Cam;)Ljava/util/List;
    .locals 5

    const-string v0, "sourceColor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LB2/g;->c:Ljava/lang/Object;

    check-cast v0, LV0/e;

    invoke-interface {v0, p1}, LV0/e;->a(Lcom/android/internal/graphics/cam/Cam;)D

    move-result-wide v0

    iget-object p0, p0, LB2/g;->d:Ljava/lang/Object;

    check-cast p0, LV0/a;

    invoke-interface {p0, p1}, LV0/a;->a(Lcom/android/internal/graphics/cam/Cam;)D

    move-result-wide p0

    double-to-float v0, v0

    double-to-float p0, p0

    const/16 p1, 0xc

    new-array v1, p1, [I

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v2, p0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/high16 v4, 0x42c60000    # 99.0f

    invoke-static {v0, v3, v4}, Lcom/android/internal/graphics/ColorUtils;->CAMToColor(FFF)I

    move-result v3

    const/4 v4, 0x0

    aput v3, v1, v4

    invoke-static {v2, p0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v3, 0x42be0000    # 95.0f

    invoke-static {v0, v2, v3}, Lcom/android/internal/graphics/ColorUtils;->CAMToColor(FFF)I

    move-result v2

    const/4 v3, 0x1

    aput v2, v1, v3

    const/4 v2, 0x2

    :goto_0
    if-ge v2, p1, :cond_1

    const/4 v3, 0x6

    if-ne v2, v3, :cond_0

    const v3, 0x42466666    # 49.6f

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v2, -0x1

    mul-int/lit8 v3, v3, 0xa

    rsub-int/lit8 v3, v3, 0x64

    int-to-float v3, v3

    :goto_1
    invoke-static {v0, p0, v3}, Lcom/android/internal/graphics/ColorUtils;->CAMToColor(FFF)I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "of(hue.toFloat(), chroma.toFloat())"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->toList([I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public a(Ll/b;Lm/m;)Z
    .locals 2

    iget-object v0, p0, LB2/g;->d:Ljava/lang/Object;

    check-cast v0, Lh/C;

    iget-object v0, v0, Lh/C;->z:Landroid/view/ViewGroup;

    sget-object v1, LO/K;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, LO/B;->b(Landroid/view/View;)V

    iget-object p0, p0, LB2/g;->c:Ljava/lang/Object;

    check-cast p0, Ll/a;

    invoke-interface {p0, p1, p2}, Ll/a;->a(Ll/b;Lm/m;)Z

    move-result p0

    return p0
.end method

.method public b(Ll/b;Lm/m;)Z
    .locals 0

    iget-object p0, p0, LB2/g;->c:Ljava/lang/Object;

    check-cast p0, Ll/a;

    invoke-interface {p0, p1, p2}, Ll/a;->b(Ll/b;Lm/m;)Z

    move-result p0

    return p0
.end method

.method public c(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, LB2/g;->d:Ljava/lang/Object;

    check-cast v0, Le1/E;

    iget-object p0, p0, LB2/g;->c:Ljava/lang/Object;

    check-cast p0, Li1/n;

    iget-object v1, v0, Le1/E;->g:Li1/n;

    if-eqz v1, :cond_0

    if-ne v1, p0, :cond_0

    iget-object v1, v0, Le1/E;->h:Le1/e;

    iget-object p0, p0, Li1/n;->c:Lc1/e;

    invoke-interface {p0}, Lc1/e;->e()I

    move-result v2

    iget-object v0, v0, Le1/E;->c:Le1/j;

    invoke-virtual {v0, v1, p1, p0, v2}, Le1/j;->b(Lb1/d;Ljava/lang/Exception;Lc1/e;I)V

    :cond_0
    return-void
.end method

.method public d(Ll/b;)V
    .locals 3

    iget-object v0, p0, LB2/g;->c:Ljava/lang/Object;

    check-cast v0, Ll/a;

    invoke-interface {v0, p1}, Ll/a;->d(Ll/b;)V

    iget-object p1, p0, LB2/g;->d:Ljava/lang/Object;

    check-cast p1, Lh/C;

    iget-object v0, p1, Lh/C;->v:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lh/C;->k:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p1, Lh/C;->w:Lh/r;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p1, Lh/C;->u:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v0, :cond_2

    iget-object v0, p1, Lh/C;->x:LO/Q;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LO/Q;->b()V

    :cond_1
    iget-object v0, p1, Lh/C;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, LO/K;->a(Landroid/view/View;)LO/Q;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LO/Q;->a(F)V

    iput-object v0, p1, Lh/C;->x:LO/Q;

    new-instance v1, Lh/u;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Lh/u;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, LO/Q;->d(LO/S;)V

    :cond_2
    iget-object p0, p1, Lh/C;->m:Ljava/lang/Object;

    iget-object v0, p1, Lh/C;->t:Ll/b;

    invoke-interface {p0, v0}, Lh/n;->onSupportActionModeFinished(Ll/b;)V

    const/4 p0, 0x0

    iput-object p0, p1, Lh/C;->t:Ll/b;

    iget-object p0, p1, Lh/C;->z:Landroid/view/ViewGroup;

    sget-object v0, LO/K;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, LO/B;->b(Landroid/view/View;)V

    invoke-virtual {p1}, Lh/C;->I()V

    return-void
.end method

.method public e(Ljava/lang/String;)Lq0/a;
    .locals 6

    const-string v0, "fileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LB2/g;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/room/F;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ":memory:"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Landroidx/room/F;->c:Landroidx/room/b;

    iget-object v2, v2, Landroidx/room/b;->a:Landroid/content/Context;

    invoke-virtual {v2, p1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_0
    new-instance v2, Lj0/b;

    iget-boolean v3, v1, Landroidx/room/F;->a:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_1

    iget-boolean v3, v1, Landroidx/room/F;->b:Z

    if-nez v3, :cond_1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v5

    goto :goto_0

    :cond_1
    move v0, v4

    :goto_0
    invoke-direct {v2, p1, v0}, Lj0/b;-><init>(Ljava/lang/String;Z)V

    new-instance v0, Landroidx/room/a;

    invoke-direct {v0, v1, p0, p1}, Landroidx/room/a;-><init>(Landroidx/room/F;LB2/g;Ljava/lang/String;)V

    new-instance p0, LS2/h;

    const/4 v1, 0x1

    invoke-direct {p0, v1, p1}, LS2/h;-><init>(ILjava/lang/Object;)V

    const-string p1, "onLocked"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "onLockError"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v2, Lj0/b;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v1, 0x0

    iget-object v2, v2, Lj0/b;->b:LB2/g;

    if-eqz v2, :cond_2

    :try_start_0
    invoke-virtual {v2}, LB2/g;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_2
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Landroidx/room/a;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v2, :cond_4

    :try_start_2
    iget-object v3, v2, LB2/g;->d:Ljava/lang/Object;

    check-cast v3, Ljava/nio/channels/FileChannel;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    :try_start_3
    invoke-virtual {v3}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-object v1, v2, LB2/g;->d:Ljava/lang/Object;

    goto :goto_3

    :catchall_1
    move-exception v0

    iput-object v1, v2, LB2/g;->d:Ljava/lang/Object;

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_2
    move v4, v5

    goto :goto_5

    :cond_4
    :goto_3
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    check-cast v0, Lq0/a;

    return-object v0

    :catchall_2
    move-exception v0

    if-eqz v2, :cond_6

    :try_start_5
    iget-object v3, v2, LB2/g;->d:Ljava/lang/Object;

    check-cast v3, Ljava/nio/channels/FileChannel;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    :try_start_6
    invoke-virtual {v3}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iput-object v1, v2, LB2/g;->d:Ljava/lang/Object;

    goto :goto_4

    :catchall_3
    move-exception v0

    iput-object v1, v2, LB2/g;->d:Ljava/lang/Object;

    throw v0

    :cond_6
    :goto_4
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_2

    :goto_5
    if-eqz v4, :cond_7

    :try_start_8
    throw v0

    :catchall_5
    move-exception p0

    goto :goto_6

    :cond_7
    invoke-virtual {p0, v0}, LS2/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :goto_6
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, LB2/g;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    instance-of v0, p1, LN/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, LN/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, LB2/g;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_2

    iget-object p0, p0, LB2/g;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    const/4 v1, 0x1

    :goto_0
    return v1

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    const/4 p0, 0x0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ll/b;Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p0, p0, LB2/g;->c:Ljava/lang/Object;

    check-cast p0, Ll/a;

    invoke-interface {p0, p1, p2}, Ll/a;->f(Ll/b;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public g(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LB2/g;->d:Ljava/lang/Object;

    check-cast v0, Le1/E;

    iget-object p0, p0, LB2/g;->c:Ljava/lang/Object;

    check-cast p0, Li1/n;

    iget-object v1, v0, Le1/E;->g:Li1/n;

    if-eqz v1, :cond_1

    if-ne v1, p0, :cond_1

    iget-object v1, v0, Le1/E;->b:Le1/h;

    iget-object v1, v1, Le1/h;->p:Le1/l;

    if-eqz p1, :cond_0

    iget-object v2, p0, Li1/n;->c:Lc1/e;

    invoke-interface {v2}, Lc1/e;->e()I

    move-result v2

    invoke-virtual {v1, v2}, Le1/l;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object p1, v0, Le1/E;->f:Ljava/lang/Object;

    iget-object p0, v0, Le1/E;->c:Le1/j;

    invoke-virtual {p0}, Le1/j;->m()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Li1/n;->a:Lb1/d;

    iget-object v3, p0, Li1/n;->c:Lc1/e;

    invoke-interface {v3}, Lc1/e;->e()I

    move-result v4

    iget-object v5, v0, Le1/E;->h:Le1/e;

    iget-object v0, v0, Le1/E;->c:Le1/j;

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Le1/j;->c(Lb1/d;Ljava/lang/Object;Lc1/e;ILb1/d;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public h()Z
    .locals 0

    iget-object p0, p0, LB2/g;->c:Ljava/lang/Object;

    check-cast p0, Lq0/b;

    invoke-interface {p0}, Lq0/b;->h()Z

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LB2/g;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, LB2/g;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    iget-object p0, p0, LB2/g;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    xor-int p0, v0, v1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public i(Landroidx/recyclerview/widget/j0;LO/p;)V
    .locals 1

    iget-object p0, p0, LB2/g;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/collection/l;

    invoke-virtual {p0, p1}, Landroidx/collection/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/u0;

    if-nez v0, :cond_0

    invoke-static {}, Landroidx/recyclerview/widget/u0;->a()Landroidx/recyclerview/widget/u0;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroidx/collection/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object p2, v0, Landroidx/recyclerview/widget/u0;->c:LO/p;

    iget p0, v0, Landroidx/recyclerview/widget/u0;->a:I

    or-int/lit8 p0, p0, 0x8

    iput p0, v0, Landroidx/recyclerview/widget/u0;->a:I

    return-void
.end method

.method public j()LE0/u;
    .locals 2

    new-instance v0, LE0/u;

    iget-object v1, p0, LB2/g;->c:Ljava/lang/Object;

    check-cast v1, LE0/t;

    iget-object p0, p0, LB2/g;->d:Ljava/lang/Object;

    check-cast p0, LE0/r;

    invoke-direct {v0, v1, p0}, LE0/u;-><init>(LE0/t;LE0/r;)V

    return-object v0
.end method

.method public k(Ljava/lang/Object;Ljava/io/File;Lb1/h;)Z
    .locals 2

    check-cast p1, Le1/B;

    new-instance v0, Ll1/c;

    invoke-interface {p1}, Le1/B;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v1, p0, LB2/g;->c:Ljava/lang/Object;

    check-cast v1, Lf1/a;

    invoke-direct {v0, p1, v1}, Ll1/c;-><init>(Landroid/graphics/Bitmap;Lf1/a;)V

    iget-object p0, p0, LB2/g;->d:Ljava/lang/Object;

    check-cast p0, Ll1/b;

    invoke-virtual {p0, v0, p2, p3}, Ll1/b;->k(Ljava/lang/Object;Ljava/io/File;Lb1/h;)Z

    move-result p0

    return p0
.end method

.method public l(Lb1/h;)I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public m()V
    .locals 2

    iget-object v0, p0, LB2/g;->c:Ljava/lang/Object;

    check-cast v0, [I

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LB2/g;->d:Ljava/lang/Object;

    return-void
.end method

.method public n(Landroid/view/View;LO/h0;)LO/h0;
    .locals 13

    iget-object v0, p0, LB2/g;->d:Ljava/lang/Object;

    check-cast v0, LS1/n;

    iget v1, v0, LS1/n;->a:I

    iget-object p0, p0, LB2/g;->c:Ljava/lang/Object;

    check-cast p0, LG1/b;

    iget-object v2, p2, LO/h0;->a:LO/f0;

    const/16 v3, 0x207

    invoke-virtual {v2, v3}, LO/f0;->f(I)LG/b;

    move-result-object v3

    const/16 v4, 0x20

    invoke-virtual {v2, v4}, LO/f0;->f(I)LG/b;

    move-result-object v2

    iget v4, v3, LG/b;->b:I

    iget-object v5, p0, LG1/b;->c:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iput v4, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w:I

    invoke-static {p1}, LS1/k;->f(Landroid/view/View;)Z

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    iget-boolean v9, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o:Z

    if-eqz v9, :cond_0

    invoke-virtual {p2}, LO/h0;->a()I

    move-result v6

    iput v6, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v:I

    iget v10, v0, LS1/n;->c:I

    add-int/2addr v6, v10

    :cond_0
    iget v0, v0, LS1/n;->b:I

    iget-boolean v10, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->p:Z

    iget v11, v3, LG/b;->a:I

    if-eqz v10, :cond_2

    if-eqz v4, :cond_1

    move v7, v0

    goto :goto_0

    :cond_1
    move v7, v1

    :goto_0
    add-int/2addr v7, v11

    :cond_2
    iget-boolean v10, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q:Z

    iget v12, v3, LG/b;->c:I

    if-eqz v10, :cond_4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    move v1, v0

    :goto_1
    add-int v8, v1, v12

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-boolean v1, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:Z

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-eq v1, v11, :cond_5

    iput v11, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move v1, v4

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    iget-boolean v10, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t:Z

    if-eqz v10, :cond_6

    iget v10, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v10, v12, :cond_6

    iput v12, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move v1, v4

    :cond_6
    iget-boolean v10, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->u:Z

    if-eqz v10, :cond_7

    iget v10, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v3, v3, LG/b;->b:I

    if-eq v10, v3, :cond_7

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_3

    :cond_7
    move v4, v1

    :goto_3
    if-eqz v4, :cond_8

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p1, v7, v0, v8, v6}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean p0, p0, LG1/b;->b:Z

    if-eqz p0, :cond_9

    iget p1, v2, LG/b;->d:I

    iput p1, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->m:I

    :cond_9
    if-nez v9, :cond_a

    if-eqz p0, :cond_b

    :cond_a
    invoke-virtual {v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->S()V

    :cond_b
    return-object p2
.end method

.method public onChange(I)V
    .locals 2

    iget-object v0, p0, LB2/g;->c:Ljava/lang/Object;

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
    iget-object v1, v0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->g:Lcom/motorola/personalize/view/ControlPanel;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/motorola/personalize/view/ControlPanel;->o:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/L;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/L;->notifyItemChanged(I)V

    :cond_1
    :goto_0
    sget-object p1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;

    iget-object p0, p0, LB2/g;->d:Ljava/lang/Object;

    check-cast p0, Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0, p0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->refreshWidgetPreview(Landroid/content/Context;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public p(I)V
    .locals 4

    iget-object v0, p0, LB2/g;->c:Ljava/lang/Object;

    check-cast v0, [I

    const/4 v1, -0x1

    if-nez v0, :cond_0

    const/16 v0, 0xa

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    new-array p1, p1, [I

    iput-object p1, p0, LB2/g;->c:Ljava/lang/Object;

    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([II)V

    goto :goto_1

    :cond_0
    array-length v2, v0

    if-lt p1, v2, :cond_2

    array-length v2, v0

    :goto_0
    if-gt v2, p1, :cond_1

    mul-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_1
    new-array p1, v2, [I

    iput-object p1, p0, LB2/g;->c:Ljava/lang/Object;

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, p1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p0, p0, LB2/g;->c:Ljava/lang/Object;

    check-cast p0, [I

    array-length p1, v0

    array-length v0, p0

    invoke-static {p0, p1, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    :cond_2
    :goto_1
    return-void
.end method

.method public q(IIII)Landroid/view/View;
    .locals 9

    iget-object v0, p0, LB2/g;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/t0;

    invoke-interface {v0}, Landroidx/recyclerview/widget/t0;->k()I

    move-result v1

    invoke-interface {v0}, Landroidx/recyclerview/widget/t0;->o()I

    move-result v2

    if-le p2, p1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :goto_0
    const/4 v4, 0x0

    :goto_1
    if-eq p1, p2, :cond_3

    invoke-interface {v0, p1}, Landroidx/recyclerview/widget/t0;->r(I)Landroid/view/View;

    move-result-object v5

    invoke-interface {v0, v5}, Landroidx/recyclerview/widget/t0;->d(Landroid/view/View;)I

    move-result v6

    invoke-interface {v0, v5}, Landroidx/recyclerview/widget/t0;->s(Landroid/view/View;)I

    move-result v7

    iget-object v8, p0, LB2/g;->d:Ljava/lang/Object;

    check-cast v8, Landroidx/recyclerview/widget/s0;

    iput v1, v8, Landroidx/recyclerview/widget/s0;->b:I

    iput v2, v8, Landroidx/recyclerview/widget/s0;->c:I

    iput v6, v8, Landroidx/recyclerview/widget/s0;->d:I

    iput v7, v8, Landroidx/recyclerview/widget/s0;->e:I

    if-eqz p3, :cond_1

    iput p3, v8, Landroidx/recyclerview/widget/s0;->a:I

    invoke-virtual {v8}, Landroidx/recyclerview/widget/s0;->a()Z

    move-result v6

    if-eqz v6, :cond_1

    return-object v5

    :cond_1
    if-eqz p4, :cond_2

    iput p4, v8, Landroidx/recyclerview/widget/s0;->a:I

    invoke-virtual {v8}, Landroidx/recyclerview/widget/s0;->a()Z

    move-result v6

    if-eqz v6, :cond_2

    move-object v4, v5

    :cond_2
    add-int/2addr p1, v3

    goto :goto_1

    :cond_3
    return-object v4
.end method

.method public r(Lf1/h;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LB2/g;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf1/c;

    if-nez v1, :cond_0

    new-instance v1, Lf1/c;

    invoke-direct {v1, p1}, Lf1/c;-><init>(Lf1/h;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lf1/h;->a()V

    :goto_0
    iget-object p1, v1, Lf1/c;->d:Lf1/c;

    iget-object v0, v1, Lf1/c;->c:Lf1/c;

    iput-object v0, p1, Lf1/c;->c:Lf1/c;

    iget-object v0, v1, Lf1/c;->c:Lf1/c;

    iput-object p1, v0, Lf1/c;->d:Lf1/c;

    iget-object p0, p0, LB2/g;->c:Ljava/lang/Object;

    check-cast p0, Lf1/c;

    iput-object p0, v1, Lf1/c;->d:Lf1/c;

    iget-object p0, p0, Lf1/c;->c:Lf1/c;

    iput-object p0, v1, Lf1/c;->c:Lf1/c;

    iput-object v1, p0, Lf1/c;->d:Lf1/c;

    iget-object p0, v1, Lf1/c;->d:Lf1/c;

    iput-object v1, p0, Lf1/c;->c:Lf1/c;

    iget-object p0, v1, Lf1/c;->b:Ljava/util/ArrayList;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-lez p0, :cond_2

    iget-object p1, v1, Lf1/c;->b:Ljava/util/ArrayList;

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    return-object p0
.end method

.method public s(Lb1/d;)Ljava/lang/String;
    .locals 8

    iget-object v0, p0, LB2/g;->c:Ljava/lang/Object;

    check-cast v0, Ly1/h;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LB2/g;->c:Ljava/lang/Object;

    check-cast v1, Ly1/h;

    invoke-virtual {v1, p1}, Ly1/h;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v1, :cond_1

    iget-object v0, p0, LB2/g;->d:Ljava/lang/Object;

    check-cast v0, LF2/l;

    invoke-virtual {v0}, LF2/l;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg1/f;

    :try_start_1
    iget-object v1, v0, Lg1/f;->b:Ljava/security/MessageDigest;

    invoke-interface {p1, v1}, Lb1/d;->a(Ljava/security/MessageDigest;)V

    iget-object v1, v0, Lg1/f;->b:Ljava/security/MessageDigest;

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    sget-object v2, Ly1/l;->b:[C

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v3, 0x0

    :goto_0
    :try_start_2
    array-length v4, v1

    if-ge v3, v4, :cond_0

    aget-byte v4, v1, v3

    and-int/lit16 v5, v4, 0xff

    mul-int/lit8 v6, v3, 0x2

    ushr-int/lit8 v5, v5, 0x4

    sget-object v7, Ly1/l;->a:[C

    aget-char v5, v7, v5

    aput-char v5, v2, v6

    add-int/lit8 v6, v6, 0x1

    and-int/lit8 v4, v4, 0xf

    aget-char v4, v7, v4

    aput-char v4, v2, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([C)V

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v2, p0, LB2/g;->d:Ljava/lang/Object;

    check-cast v2, LF2/l;

    invoke-virtual {v2, v0}, LF2/l;->z(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    iget-object p0, p0, LB2/g;->d:Ljava/lang/Object;

    check-cast p0, LF2/l;

    invoke-virtual {p0, v0}, LF2/l;->z(Ljava/lang/Object;)Z

    throw p1

    :cond_1
    :goto_1
    iget-object v0, p0, LB2/g;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ly1/h;

    monitor-enter v2

    :try_start_5
    iget-object p0, p0, LB2/g;->c:Ljava/lang/Object;

    check-cast p0, Ly1/h;

    invoke-virtual {p0, p1, v1}, Ly1/h;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    return-object v1

    :catchall_2
    move-exception p0

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :catchall_3
    move-exception p0

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p0
.end method

.method public t(LT0/b;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LB2/g;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, LB2/g;->b:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GroupedLinkedMap( "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LB2/g;->c:Ljava/lang/Object;

    check-cast p0, Lf1/c;

    iget-object v1, p0, Lf1/c;->c:Lf1/c;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const/16 v3, 0x7b

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lf1/c;->a:Lf1/h;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3a

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lf1/c;->b:Ljava/util/ArrayList;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "}, "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lf1/c;->c:Lf1/c;

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v0, p0, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_2
    const-string p0, " )"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Pair{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LB2/g;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LB2/g;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public u(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LB2/g;->c:Ljava/lang/Object;

    check-cast v0, LT0/b;

    iput p1, v0, LT0/b;->a:F

    iput p2, v0, LT0/b;->b:F

    iput-object p3, v0, LT0/b;->c:Ljava/lang/Object;

    iput-object p4, v0, LT0/b;->d:Ljava/lang/Object;

    iput p5, v0, LT0/b;->e:F

    iput p6, v0, LT0/b;->f:F

    iput p7, v0, LT0/b;->g:F

    invoke-virtual {p0, v0}, LB2/g;->t(LT0/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public v(Ljava/lang/CharSequence;IILW/n;)Z
    .locals 6

    const/4 v0, 0x1

    iget v1, p4, LW/n;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v1, :cond_4

    iget-object p0, p0, LB2/g;->d:Ljava/lang/Object;

    check-cast p0, LW/c;

    invoke-virtual {p4}, LW/n;->c()LX/a;

    move-result-object v1

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, LO/A;->a(I)I

    move-result v4

    if-eqz v4, :cond_0

    iget-object v5, v1, LO/A;->d:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    iget v1, v1, LO/A;->a:I

    add-int/2addr v4, v1

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LW/c;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/2addr p2, v0

    goto :goto_0

    :cond_2
    iget-object p0, p0, LW/c;->a:Landroid/text/TextPaint;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget p2, LG/c;->a:I

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    move p0, v2

    goto :goto_1

    :cond_3
    move p0, v0

    :goto_1
    iput p0, p4, LW/n;->c:I

    :cond_4
    iget p0, p4, LW/n;->c:I

    if-ne p0, v2, :cond_5

    goto :goto_2

    :cond_5
    move v0, v3

    :goto_2
    return v0
.end method

.method public w()Z
    .locals 1

    iget-object p0, p0, LB2/g;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/WindowInsetsController;

    const/4 v0, 0x0

    invoke-interface {p0, v0, v0}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    invoke-interface {p0}, Landroid/view/WindowInsetsController;->getSystemBarsAppearance()I

    move-result p0

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public x(Landroid/view/View;)Z
    .locals 4

    iget-object v0, p0, LB2/g;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/t0;

    invoke-interface {v0}, Landroidx/recyclerview/widget/t0;->k()I

    move-result v1

    invoke-interface {v0}, Landroidx/recyclerview/widget/t0;->o()I

    move-result v2

    invoke-interface {v0, p1}, Landroidx/recyclerview/widget/t0;->d(Landroid/view/View;)I

    move-result v3

    invoke-interface {v0, p1}, Landroidx/recyclerview/widget/t0;->s(Landroid/view/View;)I

    move-result p1

    iget-object p0, p0, LB2/g;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/s0;

    iput v1, p0, Landroidx/recyclerview/widget/s0;->b:I

    iput v2, p0, Landroidx/recyclerview/widget/s0;->c:I

    iput v3, p0, Landroidx/recyclerview/widget/s0;->d:I

    iput p1, p0, Landroidx/recyclerview/widget/s0;->e:I

    const/16 p1, 0x6003

    iput p1, p0, Landroidx/recyclerview/widget/s0;->a:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/s0;->a()Z

    move-result p0

    return p0
.end method

.method public y()V
    .locals 4

    iget-object v0, p0, LB2/g;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LB2/g;->d:Ljava/lang/Object;

    check-cast v1, Ljava/nio/channels/FileChannel;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    iput-object v1, p0, LB2/g;->d:Ljava/lang/Object;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :goto_1
    iget-object v2, p0, LB2/g;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/channels/FileChannel;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    :cond_3
    const/4 v2, 0x0

    iput-object v2, p0, LB2/g;->d:Ljava/lang/Object;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v2, "Unable to lock file: \'"

    const-string v3, "\'."

    invoke-static {v2, v0, v3}, LE0/n;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method
