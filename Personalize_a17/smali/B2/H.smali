.class public final synthetic LB2/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LB2/H;->b:I

    iput-object p2, p0, LB2/H;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "context"

    const/4 v3, 0x0

    iget-object v4, p0, LB2/H;->c:Ljava/lang/Object;

    iget p0, p0, LB2/H;->b:I

    packed-switch p0, :pswitch_data_0

    check-cast v4, Ls0/h;

    iget-object p0, v4, Ls0/h;->c:Ljava/lang/String;

    new-instance p0, Ls0/g;

    new-instance v0, Li1/x;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Li1/x;-><init>(I)V

    iget-object v1, v4, Ls0/h;->d:LG1/d;

    iget-object v2, v4, Ls0/h;->c:Ljava/lang/String;

    iget-object v3, v4, Ls0/h;->b:Landroid/content/Context;

    invoke-direct {p0, v3, v2, v0, v1}, Ls0/g;-><init>(Landroid/content/Context;Ljava/lang/String;Li1/x;LG1/d;)V

    iget-boolean v0, v4, Ls0/h;->f:Z

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    return-object p0

    :pswitch_0
    sget p0, Lcom/motorola/personalize/view/PhotoColorPickerView;->T:I

    check-cast v4, Lcom/motorola/personalize/view/PhotoColorPickerView;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f07070b

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Lr2/e;

    check-cast v4, Lr2/h;

    invoke-direct {p0, v4}, Lr2/e;-><init>(Lr2/h;)V

    return-object p0

    :pswitch_2
    check-cast v4, Lo0/f;

    invoke-interface {v4}, Landroidx/lifecycle/y;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p0

    new-instance v0, Lo0/a;

    invoke-direct {v0, v4}, Lo0/a;-><init>(Lo0/f;)V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/x;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    new-instance p0, Ljava/io/FileInputStream;

    check-cast v4, Ljava/io/File;

    invoke-direct {p0, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    return-object p0

    :pswitch_4
    check-cast v4, Lkotlin/time/AbstractLongTimeSource;

    invoke-static {v4}, Lkotlin/time/AbstractLongTimeSource;->a(Lkotlin/time/AbstractLongTimeSource;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast v4, Lk0/v;

    iget-object p0, v4, Lk0/v;->b:Lq0/b;

    iget-object v0, v4, Lk0/v;->c:Ljava/lang/String;

    invoke-interface {p0, v0}, Lq0/b;->e(Ljava/lang/String;)Lq0/a;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast v4, LB2/g;

    const-string p0, ":memory:"

    invoke-virtual {v4, p0}, LB2/g;->e(Ljava/lang/String;)Lq0/a;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast v4, Lcom/motorola/personalize/plugin/LockScreenPluginService;

    invoke-static {v4}, Lcom/motorola/personalize/plugin/LockScreenPluginService;->f(Lcom/motorola/personalize/plugin/LockScreenPluginService;)Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast v4, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;

    invoke-static {v4}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->n(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;)Landroid/os/Handler;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast v4, Ljava/util/concurrent/Callable;

    invoke-interface {v4}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast v4, Ljava/lang/Runnable;

    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast v4, Landroidx/lifecycle/j0;

    invoke-static {v4}, Landroidx/lifecycle/Y;->h(Landroidx/lifecycle/j0;)Landroidx/lifecycle/SavedStateHandlesVM;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast v4, Landroidx/fragment/app/K;

    invoke-virtual {v4}, Landroidx/activity/m;->reportFullyDrawn()V

    return-object v1

    :pswitch_d
    new-instance p0, LZ2/t;

    check-cast v4, LZ2/B;

    iget-object v0, v4, LZ2/B;->d:LP0/d;

    invoke-direct {p0, v0}, LZ2/t;-><init>(LP0/d;)V

    return-object p0

    :pswitch_e
    new-instance p0, LW2/a;

    check-cast v4, LW2/d;

    invoke-virtual {v4}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, LW2/d;->b:LP0/d;

    invoke-direct {p0, v0, v1}, LW2/a;-><init>(Landroid/content/Context;LP0/d;)V

    return-object p0

    :pswitch_f
    check-cast v4, LW2/a;

    iget-object p0, v4, LW2/a;->d:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0704b6

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast v4, LK2/k;

    iget-object v6, v4, LK2/k;->e:Landroid/content/Context;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LK2/m;

    const v10, 0x7f0702f8

    const v9, 0x7f07059d

    move-object v5, p0

    move v7, v10

    move v8, v9

    invoke-direct/range {v5 .. v10}, LK2/m;-><init>(Landroid/content/Context;IIII)V

    return-object p0

    :pswitch_11
    check-cast v4, LK2/j;

    iget-object v6, v4, LK2/j;->e:Landroid/content/Context;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LK2/m;

    const v10, 0x7f0702f8

    const v9, 0x7f07028a

    move-object v5, p0

    move v7, v10

    move v8, v9

    invoke-direct/range {v5 .. v10}, LK2/m;-><init>(Landroid/content/Context;IIII)V

    return-object p0

    :pswitch_12
    check-cast v4, LK2/g;

    iget-object v6, v4, LK2/g;->e:Landroid/content/Context;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LK2/m;

    const v10, 0x7f07037e

    const v9, 0x7f070691

    move-object v5, p0

    move v7, v10

    move v8, v9

    invoke-direct/range {v5 .. v10}, LK2/m;-><init>(Landroid/content/Context;IIII)V

    return-object p0

    :pswitch_13
    check-cast v4, LJ2/a;

    iget-object p0, v4, LJ2/a;->b:Landroid/content/Context;

    const v0, 0x7f060137

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast v4, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;

    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/ViewGroup;

    new-instance v0, Lw0/g;

    invoke-direct {v0}, Lw0/C;-><init>()V

    invoke-static {p0, v0}, Lw0/t;->a(Landroid/view/ViewGroup;Lw0/p;)V

    iget-object p0, v4, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;->photoPaletteTip:Landroid/widget/TextView;

    const-string v0, "photoPaletteTip"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    sget p0, Lcom/motorola/personalize/app/color/ColorPickerActivity;->e:I

    new-instance p0, Lc3/a;

    check-cast v4, Lcom/motorola/personalize/app/color/ColorPickerActivity;

    invoke-direct {p0, v4}, Lc3/a;-><init>(Landroid/content/Context;)V

    return-object p0

    :pswitch_16
    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    check-cast v4, LC2/l;

    iget-object v0, v4, LC2/l;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f06005e

    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v4, LC2/l;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f07028a

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07042f

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    new-instance v6, LZ1/i;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, LZ1/i;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, LZ1/i;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, LZ1/i;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, LZ1/e;

    invoke-direct {v10, v3}, LZ1/e;-><init>(I)V

    new-instance v11, LZ1/e;

    invoke-direct {v11, v3}, LZ1/e;-><init>(I)V

    new-instance v12, LZ1/e;

    invoke-direct {v12, v3}, LZ1/e;-><init>(I)V

    new-instance v13, LZ1/e;

    invoke-direct {v13, v3}, LZ1/e;-><init>(I)V

    sget-object v3, LZ1/k;->m:LZ1/h;

    new-instance v14, LZ1/k;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, LZ1/k;->a:LW1/f;

    iput-object v7, v14, LZ1/k;->b:LW1/f;

    iput-object v8, v14, LZ1/k;->c:LW1/f;

    iput-object v9, v14, LZ1/k;->d:LW1/f;

    iput-object v3, v14, LZ1/k;->e:LZ1/c;

    iput-object v3, v14, LZ1/k;->f:LZ1/c;

    iput-object v3, v14, LZ1/k;->g:LZ1/c;

    iput-object v3, v14, LZ1/k;->h:LZ1/c;

    iput-object v10, v14, LZ1/k;->i:LZ1/e;

    iput-object v11, v14, LZ1/k;->j:LZ1/e;

    iput-object v12, v14, LZ1/k;->k:LZ1/e;

    iput-object v13, v14, LZ1/k;->l:LZ1/e;

    new-instance v3, LC2/k;

    invoke-direct {v3, v2, v4, p0, v14}, LC2/k;-><init>(FFLandroid/graphics/Paint;LZ1/k;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f0603d9

    invoke-virtual {p0, v2, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-virtual {v3, p0}, LZ1/g;->setTint(I)V

    invoke-virtual {v3}, LZ1/g;->p()V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-virtual {v3, p0}, LZ1/g;->l(F)V

    const/high16 p0, -0x1000000

    invoke-virtual {v3, p0}, LZ1/g;->o(I)V

    return-object v3

    :pswitch_17
    new-instance p0, Lr3/C;

    new-instance v1, LB2/I;

    check-cast v4, LB2/L;

    invoke-direct {v1, v4, v0}, LB2/I;-><init>(LB2/L;I)V

    invoke-direct {p0, v1}, Lr3/C;-><init>(LB2/I;)V

    return-object p0

    :pswitch_18
    sget p0, Lcom/motorola/personalize/app/StylesActivity;->b:I

    check-cast v4, Lcom/motorola/personalize/app/StylesActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v4, p0}, Lcom/motorola/personalize/app/StylesActivity;->i(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
