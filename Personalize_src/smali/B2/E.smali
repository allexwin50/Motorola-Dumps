.class public final synthetic LB2/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LB2/E;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    const-string v0, "$this$factory"

    const-class v1, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    const-string v2, "$this$viewModel"

    const v3, 0x3dcccccd    # 0.1f

    const-string v4, "#FBF9F7"

    const v5, 0x3e4ccccd    # 0.2f

    const-string v6, "#333333"

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3e99999a    # 0.3f

    const v9, 0x3ecccccd    # 0.4f

    const-string v10, "view"

    const-string v11, "new"

    const-string v12, "old"

    const-string v14, "$this$single"

    const-string v15, "it"

    move-object/from16 v13, p0

    iget v13, v13, LB2/E;->b:I

    packed-switch v13, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    move-object/from16 v1, p2

    check-cast v1, Lkotlin/coroutines/CoroutineContext$Element;

    invoke-static {v0, v1}, Lkotlin/coroutines/CoroutineContext$DefaultImpls;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext$Element;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Lkotlin/coroutines/CoroutineContext$Element;

    invoke-static {v0, v1}, Lkotlin/coroutines/CombinedContext;->b(Ljava/lang/String;Lkotlin/coroutines/CoroutineContext$Element;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, La3/k;

    move-object/from16 v1, p2

    check-cast v1, La3/k;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, La3/k;->e:Landroid/graphics/Bitmap;

    iget-object v1, v1, La3/k;->e:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, LW1/f;->R(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, La3/k;

    move-object/from16 v1, p2

    check-cast v1, La3/k;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, La3/k;->b:Landroid/graphics/Bitmap;

    iget-object v3, v1, La3/k;->b:Landroid/graphics/Bitmap;

    invoke-static {v2, v3}, LW1/f;->R(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v0, La3/k;->a:Landroid/graphics/Bitmap;

    iget-object v1, v1, La3/k;->a:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, LW1/f;->R(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, La3/k;

    move-object/from16 v1, p2

    check-cast v1, La3/k;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, La3/k;->c:Landroid/graphics/Bitmap;

    iget-object v1, v1, La3/k;->c:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, LW1/f;->R(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, La3/k;

    move-object/from16 v1, p2

    check-cast v1, La3/k;

    iget-object v0, v0, La3/k;->e:Landroid/graphics/Bitmap;

    iget-object v1, v1, La3/k;->e:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, LW1/f;->R(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sget-object v2, LM2/m;->r:[Lkotlin/reflect/KProperty;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    cmpg-float v2, v9, v1

    if-gtz v2, :cond_1

    cmpg-float v2, v1, v7

    if-gtz v2, :cond_1

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v8, v1}, Ls1/b;->G(FI)I

    move-result v1

    goto :goto_1

    :cond_1
    cmpg-float v2, v5, v1

    if-gtz v2, :cond_2

    cmpg-float v1, v1, v8

    if-gtz v1, :cond_2

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v3, v1}, Ls1/b;->G(FI)I

    move-result v1

    goto :goto_1

    :cond_2
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v5, v1}, Ls1/b;->G(FI)I

    move-result v1

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    cmpg-float v2, v9, v1

    if-gtz v2, :cond_3

    cmpg-float v2, v1, v7

    if-gtz v2, :cond_3

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v8, v1}, Ls1/b;->G(FI)I

    move-result v1

    goto :goto_2

    :cond_3
    cmpg-float v2, v5, v1

    if-gtz v2, :cond_4

    cmpg-float v1, v1, v8

    if-gtz v1, :cond_4

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v3, v1}, Ls1/b;->G(FI)I

    move-result v1

    goto :goto_2

    :cond_4
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v5, v1}, Ls1/b;->G(FI)I

    move-result v1

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sget v2, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->p:I

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    cmpg-float v2, v9, v1

    if-gtz v2, :cond_5

    cmpg-float v2, v1, v7

    if-gtz v2, :cond_5

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v8, v1}, Ls1/b;->G(FI)I

    move-result v1

    goto :goto_3

    :cond_5
    cmpg-float v2, v5, v1

    if-gtz v2, :cond_6

    cmpg-float v1, v1, v8

    if-gtz v1, :cond_6

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v3, v1}, Ls1/b;->G(FI)I

    move-result v1

    goto :goto_3

    :cond_6
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v5, v1}, Ls1/b;->G(FI)I

    move-result v1

    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lb4/a;

    move-object/from16 v1, p2

    check-cast v1, LY3/a;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    invoke-static {v0}, La/a;->a(Lb4/a;)Landroid/app/Application;

    move-result-object v2

    const-class v3, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, v3}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;

    invoke-direct {v1, v2, v0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;-><init>(Landroid/app/Application;Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;)V

    return-object v1

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lb4/a;

    move-object/from16 v1, p2

    check-cast v1, LY3/a;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, La3/h;

    invoke-static {v0}, La/a;->a(Lb4/a;)Landroid/app/Application;

    move-result-object v0

    invoke-direct {v1, v0}, La3/h;-><init>(Landroid/app/Application;)V

    return-object v1

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lb4/a;

    move-object/from16 v1, p2

    check-cast v1, LY3/a;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, La3/A;

    invoke-static {v0}, La/a;->a(Lb4/a;)Landroid/app/Application;

    move-result-object v2

    const-class v3, Ln3/c;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, v3}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln3/c;

    invoke-direct {v1, v2, v0}, La3/A;-><init>(Landroid/app/Application;Ln3/c;)V

    return-object v1

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lb4/a;

    move-object/from16 v1, p2

    check-cast v1, LY3/a;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;->Companion:Lcom/motorola/personalize/app/lockscreen/db/LsDatabase$Companion;

    invoke-static {v0}, La/a;->a(Lb4/a;)Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase$Companion;->buildDatabase(Landroid/content/Context;)Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lb4/a;

    move-object/from16 v1, p2

    check-cast v1, LY3/a;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl;

    invoke-static {v0}, La/a;->a(Lb4/a;)Landroid/app/Application;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImpl;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lb4/a;

    move-object/from16 v1, p2

    check-cast v1, LY3/a;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/motorola/personalize/app/sound/SoundsViewModel2;

    invoke-static {v0}, La/a;->a(Lb4/a;)Landroid/app/Application;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/motorola/personalize/app/sound/SoundsViewModel2;-><init>(Landroid/app/Application;)V

    return-object v1

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lb4/a;

    move-object/from16 v3, p2

    check-cast v3, LY3/a;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    invoke-static {v0}, La/a;->a(Lb4/a;)Landroid/app/Application;

    move-result-object v3

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, v1}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    invoke-direct {v2, v3, v0}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;-><init>(Landroid/app/Application;Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;)V

    return-object v2

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lb4/a;

    move-object/from16 v2, p2

    check-cast v2, LY3/a;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<destruct>"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Ly3/I;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0}, LY3/a;->a(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly3/I;

    new-instance v2, Lcom/motorola/personalize/app/lockscreen/vm/LsWallpaperCarouselMonitor;

    invoke-static {v1}, La/a;->a(Lb4/a;)Landroid/app/Application;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Lcom/motorola/personalize/app/lockscreen/vm/LsWallpaperCarouselMonitor;-><init>(Landroid/content/Context;Ly3/I;)V

    return-object v2

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lb4/a;

    move-object/from16 v1, p2

    check-cast v1, LY3/a;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl;

    invoke-static {v0}, La/a;->a(Lb4/a;)Landroid/app/Application;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lb4/a;

    move-object/from16 v2, p2

    check-cast v2, LY3/a;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/motorola/personalize/plugin/InstantDataReceiver;

    invoke-static {v1}, La/a;->a(Lb4/a;)Landroid/app/Application;

    move-result-object v1

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1, v2}, Lcom/motorola/personalize/plugin/InstantDataReceiver;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lb4/a;

    move-object/from16 v1, p2

    check-cast v1, LY3/a;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ln3/c;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v2}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {v1, v0}, Ln3/c;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lb4/a;

    move-object/from16 v1, p2

    check-cast v1, LY3/a;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lh3/d;

    invoke-static {v0}, La/a;->a(Lb4/a;)Landroid/app/Application;

    move-result-object v0

    invoke-direct {v1, v0}, Lh3/d;-><init>(Landroid/app/Application;)V

    return-object v1

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lb4/a;

    move-object/from16 v2, p2

    check-cast v2, LY3/a;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lo3/s;

    const-class v3, Landroid/app/Application;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, v3}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Application;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v0, v4, v4, v1}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    invoke-direct {v2, v3, v0}, Lo3/s;-><init>(Landroid/app/Application;Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
