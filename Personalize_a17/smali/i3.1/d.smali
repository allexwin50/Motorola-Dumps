.class public final synthetic Li3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lcom/motorola/personalize/myaction/MyActionActivity;


# direct methods
.method public synthetic constructor <init>(ZLcom/motorola/personalize/myaction/MyActionActivity;I)V
    .locals 0

    iput p3, p0, Li3/d;->b:I

    iput-boolean p1, p0, Li3/d;->c:Z

    iput-object p2, p0, Li3/d;->d:Lcom/motorola/personalize/myaction/MyActionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x2

    const/4 v1, 0x0

    iget-object v2, p0, Li3/d;->d:Lcom/motorola/personalize/myaction/MyActionActivity;

    iget-boolean v3, p0, Li3/d;->c:Z

    const-string v4, "$this$useBinding"

    const/4 v5, 0x1

    iget p0, p0, Li3/d;->b:I

    check-cast p1, Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/motorola/personalize/myaction/MyActionActivity;->l:I

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;->maContent:Landroidx/cardview/widget/CardView;

    if-eqz v3, :cond_0

    iget-object v0, v2, Lcom/motorola/personalize/myaction/MyActionActivity;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lcom/motorola/personalize/myaction/MyActionActivity;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;->maMenu:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p1, v2, Lcom/motorola/personalize/myaction/MyActionActivity;->f:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZ1/g;

    if-eqz v3, :cond_1

    iget-object v0, v2, Lcom/motorola/personalize/myaction/MyActionActivity;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    iget-object v0, v2, Lcom/motorola/personalize/myaction/MyActionActivity;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {p1, v0}, LZ1/g;->setTint(I)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget p0, Lcom/motorola/personalize/myaction/MyActionActivity;->l:I

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-boolean v3, Lf0/b;->a:Z

    if-eqz v3, :cond_a

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object p0

    invoke-virtual {v2}, Lh/m;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0708d6

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    iget-object v4, p1, Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;->maContent:Landroidx/cardview/widget/CardView;

    iget-object p1, p1, Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;->maMenu:Landroidx/recyclerview/widget/RecyclerView;

    new-array v6, v0, [Landroid/view/View;

    aput-object v4, v6, v1

    aput-object p1, v6, v5

    const-string p1, "views"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/view/ViewRootImpl;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/SurfaceControl;->isValid()Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_6

    :cond_2
    const-string p1, "persist.sysui.disableBlur"

    invoke-static {p1, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    sget-boolean v4, Landroid/view/CrossWindowBlurListeners;->CROSS_WINDOW_BLUR_SUPPORTED:Z

    if-eqz v4, :cond_3

    if-nez p1, :cond_3

    move p1, v5

    goto :goto_2

    :cond_3
    move p1, v1

    :goto_2
    const-string v4, "MyActionBlur"

    if-eqz p1, :cond_8

    sget-boolean p1, Ld3/a;->a:Z

    if-eqz p1, :cond_4

    const-string p1, "applyBlur supportsBlursOnWindows"

    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    new-instance p1, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {p1}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    :try_start_0
    new-array v4, v0, [[F

    move v7, v1

    :goto_3
    if-ge v7, v0, :cond_5

    const/16 v8, 0xa

    new-array v8, v8, [F

    aput-object v8, v4, v7

    add-int/2addr v7, v5

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_5
    new-array v7, v0, [I

    move v8, v1

    :goto_4
    if-ge v8, v0, :cond_7

    aget-object v9, v6, v8

    invoke-virtual {v9, v7}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {}, Ld3/a;->a()Ljava/lang/String;

    move-result-object v10

    sget-boolean v11, Ld3/a;->a:Z

    if-eqz v11, :cond_6

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "applyBlur top == "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v12, v7, v5

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    aget-object v10, v4, v8

    const/16 v11, 0x46

    int-to-float v11, v11

    aput v11, v10, v1

    const/high16 v11, 0x43310000    # 177.0f

    aput v11, v10, v5

    aget v11, v7, v1

    int-to-float v11, v11

    aput v11, v10, v0

    aget v12, v7, v5

    int-to-float v12, v12

    const/4 v13, 0x3

    aput v12, v10, v13

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v12

    int-to-float v12, v12

    add-float/2addr v11, v12

    const/4 v12, 0x4

    aput v11, v10, v12

    aget-object v10, v4, v8

    aget v11, v7, v5

    int-to-float v11, v11

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v11, v9

    const/4 v9, 0x5

    aput v11, v10, v9

    aget-object v9, v4, v8

    const/4 v10, 0x6

    aput v3, v9, v10

    const/4 v10, 0x7

    aput v3, v9, v10

    const/16 v10, 0x8

    aput v3, v9, v10

    const/16 v10, 0x9

    aput v3, v9, v10

    add-int/2addr v8, v5

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Landroid/view/ViewRootImpl;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object p0

    invoke-virtual {p1, p0, v4}, Landroid/view/SurfaceControl$Transaction;->setBlurRegions(Landroid/view/SurfaceControl;[[F)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p1}, Landroid/view/SurfaceControl$Transaction;->apply()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move v1, v5

    goto :goto_6

    :goto_5
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    sget-boolean p0, Ld3/a;->a:Z

    if-eqz p0, :cond_9

    const-string p0, "applyBlur not supportsBlursOnWindows"

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    :goto_6
    new-instance p0, Li3/d;

    invoke-direct {p0, v1, v2, v5}, Li3/d;-><init>(ZLcom/motorola/personalize/myaction/MyActionActivity;I)V

    invoke-static {v2, p0}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto :goto_7

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Li3/d;

    invoke-direct {p0, v1, v2, v5}, Li3/d;-><init>(ZLcom/motorola/personalize/myaction/MyActionActivity;I)V

    invoke-static {v2, p0}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
