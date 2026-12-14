.class public final Ll1/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll1/n;
.implements Lr0/d;
.implements Lw1/c;


# instance fields
.field public final synthetic b:I

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Ll1/w;->b:I

    packed-switch p1, :pswitch_data_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ll1/w;->c:Ljava/lang/Object;

    .line 5
    new-instance p1, Landroidx/collection/f;

    const/4 v0, 0x0

    .line 6
    invoke-direct {p1, v0}, Landroidx/collection/l;-><init>(I)V

    .line 7
    iput-object p1, p0, Ll1/w;->d:Ljava/lang/Object;

    return-void

    .line 8
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll1/w;->c:Ljava/lang/Object;

    .line 10
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ll1/w;->d:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ll1/w;->b:I

    iput-object p2, p0, Ll1/w;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Ll1/w;->b:I

    iput-object p2, p0, Ll1/w;->c:Ljava/lang/Object;

    iput-object p3, p0, Ll1/w;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ll1/w;->b:I

    const-string v0, "animationView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1/w;->c:Ljava/lang/Object;

    .line 12
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ll1/w;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li1/x;Lw1/c;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Ll1/w;->b:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1/w;->d:Ljava/lang/Object;

    .line 17
    iput-object p2, p0, Ll1/w;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ll1/w;->b:I

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Ll1/w;->c:Ljava/lang/Object;

    .line 15
    iput-object p2, p0, Ll1/w;->d:Ljava/lang/Object;

    return-void
.end method

.method public static varargs c([Ljava/lang/String;)LL0/e;
    .locals 2

    const-string v0, "keys"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LL0/e;

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-direct {v0, p0}, LL0/e;-><init>([Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public a(Lr0/c;)V
    .locals 4

    const-string v0, "statement"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ll1/w;->d:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    if-nez p0, :cond_0

    goto/16 :goto_2

    :cond_0
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_c

    aget-object v2, p0, v1

    add-int/lit8 v1, v1, 0x1

    if-nez v2, :cond_1

    invoke-interface {p1, v1}, Lr0/c;->c(I)V

    goto :goto_0

    :cond_1
    instance-of v3, v2, [B

    if-eqz v3, :cond_2

    check-cast v2, [B

    invoke-interface {p1, v2, v1}, Lr0/c;->C([BI)V

    goto :goto_0

    :cond_2
    instance-of v3, v2, Ljava/lang/Float;

    if-eqz v3, :cond_3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v2, v2

    invoke-interface {p1, v2, v3, v1}, Lr0/c;->H(DI)V

    goto :goto_0

    :cond_3
    instance-of v3, v2, Ljava/lang/Double;

    if-eqz v3, :cond_4

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-interface {p1, v2, v3, v1}, Lr0/c;->H(DI)V

    goto :goto_0

    :cond_4
    instance-of v3, v2, Ljava/lang/Long;

    if-eqz v3, :cond_5

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lr0/c;->b(IJ)V

    goto :goto_0

    :cond_5
    instance-of v3, v2, Ljava/lang/Integer;

    if-eqz v3, :cond_6

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-interface {p1, v1, v2, v3}, Lr0/c;->b(IJ)V

    goto :goto_0

    :cond_6
    instance-of v3, v2, Ljava/lang/Short;

    if-eqz v3, :cond_7

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->shortValue()S

    move-result v2

    int-to-long v2, v2

    invoke-interface {p1, v1, v2, v3}, Lr0/c;->b(IJ)V

    goto :goto_0

    :cond_7
    instance-of v3, v2, Ljava/lang/Byte;

    if-eqz v3, :cond_8

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->byteValue()B

    move-result v2

    int-to-long v2, v2

    invoke-interface {p1, v1, v2, v3}, Lr0/c;->b(IJ)V

    goto :goto_0

    :cond_8
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_9

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v1, v2}, Lr0/c;->k(ILjava/lang/String;)V

    goto :goto_0

    :cond_9
    instance-of v3, v2, Ljava/lang/Boolean;

    if-eqz v3, :cond_b

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    const-wide/16 v2, 0x1

    goto :goto_1

    :cond_a
    const-wide/16 v2, 0x0

    :goto_1
    invoke-interface {p1, v1, v2, v3}, Lr0/c;->b(IJ)V

    goto/16 :goto_0

    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot bind "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " at index "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " Supported types: Null, ByteArray, Float, Double, Long, Int, Short, Byte, String"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    :goto_2
    return-void
.end method

.method public b(Ljava/lang/Object;Lv1/a;)Z
    .locals 3

    iget-object v0, p2, Lv1/a;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, p0, Ll1/w;->d:Ljava/lang/Object;

    check-cast v2, Li1/x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-direct {v1, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Ll1/w;->c:Ljava/lang/Object;

    check-cast p0, Lw1/c;

    invoke-interface {p0, v1, p2}, Lw1/c;->b(Ljava/lang/Object;Lv1/a;)Z

    move-result p0

    return p0
.end method

.method public d(Landroid/graphics/Bitmap;Lf1/a;)V
    .locals 0

    iget-object p0, p0, Ll1/w;->d:Ljava/lang/Object;

    check-cast p0, Ly1/e;

    iget-object p0, p0, Ly1/e;->c:Ljava/io/IOException;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p2, p1}, Lf1/a;->d(Landroid/graphics/Bitmap;)V

    :cond_0
    throw p0

    :cond_1
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ll1/w;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public declared-synchronized f(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ll1/w;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ll1/w;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Ll1/w;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ll1/w;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public g()V
    .locals 1

    iget-object p0, p0, Ll1/w;->c:Ljava/lang/Object;

    check-cast p0, Ll1/v;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ll1/v;->b:[B

    array-length v0, v0

    iput v0, p0, Ll1/v;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized h(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;
    .locals 5

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ll1/w;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Ll1/w;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt1/c;

    iget-object v4, v3, Lt1/c;->a:Ljava/lang/Class;

    invoke-virtual {v4, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v3, Lt1/c;->b:Ljava/lang/Class;

    invoke-virtual {p2, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_2

    iget-object v4, v3, Lt1/c;->b:Ljava/lang/Class;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v3, v3, Lt1/c;->b:Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    monitor-exit p0

    return-object v0

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public i(IIII)V
    .locals 2

    iget-object p0, p0, Ll1/w;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/cardview/widget/CardView;

    iget-object v0, p0, Landroidx/cardview/widget/CardView;->e:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Landroidx/cardview/widget/CardView;->d:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, v1

    iget v1, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr p2, v1

    iget v1, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr p3, v1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p4, v0

    invoke-static {p0, p1, p2, p3, p4}, Landroidx/cardview/widget/CardView;->b(Landroidx/cardview/widget/CardView;IIII)V

    return-void
.end method

.method public j(LL0/e;IZ)V
    .locals 2

    const-string v0, "keyPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    sget-object p3, LG0/B;->a:Landroid/graphics/PointF;

    const/4 p3, 0x2

    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    goto :goto_1

    :cond_0
    sget-object p3, LG0/B;->a:Landroid/graphics/PointF;

    const/4 p3, 0x1

    goto :goto_0

    :goto_1
    new-instance v0, Lq3/h;

    invoke-direct {v0, p2}, Lq3/h;-><init>(I)V

    iget-object p0, p0, Ll1/w;->c:Ljava/lang/Object;

    check-cast p0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LG0/i;

    const/4 v1, 0x0

    invoke-direct {p2, v1, v0}, LG0/i;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/airbnb/lottie/LottieAnimationView;->i:LG0/y;

    invoke-virtual {p0, p1, p3, p2}, LG0/y;->a(LL0/e;Ljava/lang/Object;LB2/g;)V

    return-void
.end method

.method public k()V
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "light switch circle"

    const-string v2, "fill 1"

    filled-new-array {v1, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll1/w;->c([Ljava/lang/String;)LL0/e;

    move-result-object v1

    iget-object v3, v0, Ll1/w;->d:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v4, 0x7f0600c1

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v4, v5}, Ll1/w;->j(LL0/e;IZ)V

    const-string v1, "light switch bg"

    filled-new-array {v1, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll1/w;->c([Ljava/lang/String;)LL0/e;

    move-result-object v1

    const v4, 0x7f0600c2

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v0, v1, v4, v5}, Ll1/w;->j(LL0/e;IZ)V

    const-string v1, "dark switch circle"

    filled-new-array {v1, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll1/w;->c([Ljava/lang/String;)LL0/e;

    move-result-object v1

    const v4, 0x7f0600c4

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v0, v1, v4, v5}, Ll1/w;->j(LL0/e;IZ)V

    const-string v1, "dark switch bg"

    filled-new-array {v1, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll1/w;->c([Ljava/lang/String;)LL0/e;

    move-result-object v1

    const v4, 0x7f0600c3

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v0, v1, v4, v5}, Ll1/w;->j(LL0/e;IZ)V

    const-string v1, "sun"

    filled-new-array {v1, v1, v2}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ll1/w;->c([Ljava/lang/String;)LL0/e;

    move-result-object v4

    const v6, 0x7f06012a

    invoke-virtual {v3, v6}, Landroid/content/Context;->getColor(I)I

    move-result v7

    invoke-virtual {v0, v4, v7, v5}, Ll1/w;->j(LL0/e;IZ)V

    const-string v4, "stroke 1"

    filled-new-array {v1, v1, v4}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ll1/w;->c([Ljava/lang/String;)LL0/e;

    move-result-object v7

    invoke-virtual {v3, v6}, Landroid/content/Context;->getColor(I)I

    move-result v8

    const/4 v9, 0x1

    invoke-virtual {v0, v7, v8, v9}, Ll1/w;->j(LL0/e;IZ)V

    const-string v7, "light 1"

    filled-new-array {v7, v7, v4}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ll1/w;->c([Ljava/lang/String;)LL0/e;

    move-result-object v8

    invoke-virtual {v3, v6}, Landroid/content/Context;->getColor(I)I

    move-result v10

    invoke-virtual {v0, v8, v10, v9}, Ll1/w;->j(LL0/e;IZ)V

    const-string v8, "light 2"

    filled-new-array {v8, v8, v4}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ll1/w;->c([Ljava/lang/String;)LL0/e;

    move-result-object v10

    invoke-virtual {v3, v6}, Landroid/content/Context;->getColor(I)I

    move-result v11

    invoke-virtual {v0, v10, v11, v9}, Ll1/w;->j(LL0/e;IZ)V

    const-string v10, "light 3"

    filled-new-array {v10, v10, v4}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ll1/w;->c([Ljava/lang/String;)LL0/e;

    move-result-object v11

    invoke-virtual {v3, v6}, Landroid/content/Context;->getColor(I)I

    move-result v12

    invoke-virtual {v0, v11, v12, v9}, Ll1/w;->j(LL0/e;IZ)V

    const-string v11, "light 4"

    filled-new-array {v11, v11, v4}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ll1/w;->c([Ljava/lang/String;)LL0/e;

    move-result-object v12

    invoke-virtual {v3, v6}, Landroid/content/Context;->getColor(I)I

    move-result v13

    invoke-virtual {v0, v12, v13, v9}, Ll1/w;->j(LL0/e;IZ)V

    const-string v12, "light 5"

    filled-new-array {v12, v12, v4}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ll1/w;->c([Ljava/lang/String;)LL0/e;

    move-result-object v13

    invoke-virtual {v3, v6}, Landroid/content/Context;->getColor(I)I

    move-result v14

    invoke-virtual {v0, v13, v14, v9}, Ll1/w;->j(LL0/e;IZ)V

    const-string v13, "light 6"

    filled-new-array {v13, v13, v4}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ll1/w;->c([Ljava/lang/String;)LL0/e;

    move-result-object v14

    invoke-virtual {v3, v6}, Landroid/content/Context;->getColor(I)I

    move-result v15

    invoke-virtual {v0, v14, v15, v9}, Ll1/w;->j(LL0/e;IZ)V

    const-string v14, "light 7"

    filled-new-array {v14, v14, v4}, [Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ll1/w;->c([Ljava/lang/String;)LL0/e;

    move-result-object v15

    invoke-virtual {v3, v6}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v0, v15, v5, v9}, Ll1/w;->j(LL0/e;IZ)V

    const-string v5, "light 8"

    filled-new-array {v5, v5, v4}, [Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ll1/w;->c([Ljava/lang/String;)LL0/e;

    move-result-object v15

    move-object/from16 v16, v5

    invoke-virtual {v3, v6}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v0, v15, v5, v9}, Ll1/w;->j(LL0/e;IZ)V

    const-string v5, "moon"

    filled-new-array {v5, v5, v2}, [Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ll1/w;->c([Ljava/lang/String;)LL0/e;

    move-result-object v15

    invoke-virtual {v3, v6}, Landroid/content/Context;->getColor(I)I

    move-result v9

    const/4 v6, 0x0

    invoke-virtual {v0, v15, v9, v6}, Ll1/w;->j(LL0/e;IZ)V

    filled-new-array {v5, v5, v4}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ll1/w;->c([Ljava/lang/String;)LL0/e;

    move-result-object v5

    const v6, 0x7f06012a

    invoke-virtual {v3, v6}, Landroid/content/Context;->getColor(I)I

    move-result v9

    const/4 v15, 0x1

    invoke-virtual {v0, v5, v9, v15}, Ll1/w;->j(LL0/e;IZ)V

    const-string v5, "sunrise"

    filled-new-array {v5, v5, v2}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ll1/w;->c([Ljava/lang/String;)LL0/e;

    move-result-object v5

    invoke-virtual {v3, v6}, Landroid/content/Context;->getColor(I)I

    move-result v9

    const/4 v15, 0x0

    invoke-virtual {v0, v5, v9, v15}, Ll1/w;->j(LL0/e;IZ)V

    const-string v5, "light mode"

    filled-new-array {v5, v1, v1, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll1/w;->c([Ljava/lang/String;)LL0/e;

    move-result-object v2

    invoke-virtual {v3, v6}, Landroid/content/Context;->getColor(I)I

    move-result v9

    invoke-virtual {v0, v2, v9, v15}, Ll1/w;->j(LL0/e;IZ)V

    filled-new-array {v5, v1, v1, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll1/w;->c([Ljava/lang/String;)LL0/e;

    move-result-object v1

    invoke-virtual {v3, v6}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const/4 v9, 0x1

    invoke-virtual {v0, v1, v2, v9}, Ll1/w;->j(LL0/e;IZ)V

    filled-new-array {v5, v7, v7, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll1/w;->c([Ljava/lang/String;)LL0/e;

    move-result-object v1

    invoke-virtual {v3, v6}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v1, v2, v9}, Ll1/w;->j(LL0/e;IZ)V

    filled-new-array {v5, v8, v8, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll1/w;->c([Ljava/lang/String;)LL0/e;

    move-result-object v1

    invoke-virtual {v3, v6}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v1, v2, v9}, Ll1/w;->j(LL0/e;IZ)V

    filled-new-array {v5, v10, v10, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll1/w;->c([Ljava/lang/String;)LL0/e;

    move-result-object v1

    invoke-virtual {v3, v6}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v1, v2, v9}, Ll1/w;->j(LL0/e;IZ)V

    filled-new-array {v5, v11, v11, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll1/w;->c([Ljava/lang/String;)LL0/e;

    move-result-object v1

    invoke-virtual {v3, v6}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v1, v2, v9}, Ll1/w;->j(LL0/e;IZ)V

    filled-new-array {v5, v12, v12, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll1/w;->c([Ljava/lang/String;)LL0/e;

    move-result-object v1

    invoke-virtual {v3, v6}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v1, v2, v9}, Ll1/w;->j(LL0/e;IZ)V

    filled-new-array {v5, v13, v13, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll1/w;->c([Ljava/lang/String;)LL0/e;

    move-result-object v1

    invoke-virtual {v3, v6}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v1, v2, v9}, Ll1/w;->j(LL0/e;IZ)V

    filled-new-array {v5, v14, v14, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll1/w;->c([Ljava/lang/String;)LL0/e;

    move-result-object v1

    invoke-virtual {v3, v6}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v1, v2, v9}, Ll1/w;->j(LL0/e;IZ)V

    move-object/from16 v1, v16

    filled-new-array {v5, v1, v1, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll1/w;->c([Ljava/lang/String;)LL0/e;

    move-result-object v1

    invoke-virtual {v3, v6}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v1, v2, v9}, Ll1/w;->j(LL0/e;IZ)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Ll1/w;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ll1/w;->c:Ljava/lang/Object;

    check-cast v0, Lv/g;

    const-string v1, "[ "

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/16 v2, 0x9

    if-ge v0, v2, :cond_0

    invoke-static {v1}, Lv/f;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Ll1/w;->c:Ljava/lang/Object;

    check-cast v2, Lv/g;

    iget-object v2, v2, Lv/g;->i:[F

    aget v2, v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ll1/w;->c:Ljava/lang/Object;

    check-cast p0, Lv/g;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method
