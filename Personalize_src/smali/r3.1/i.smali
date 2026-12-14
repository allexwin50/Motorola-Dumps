.class public final Lr3/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:Lcom/android/launcher3/icons/IconPack;

.field public c:Ljava/util/ArrayList;

.field public d:Landroid/graphics/Path;

.field public e:I

.field public final synthetic f:Lcom/motorola/personalize/view/IconPackView;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:[Ljava/lang/String;

.field public final synthetic i:Ly3/l;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/view/IconPackView;Ljava/lang/String;[Ljava/lang/String;Ly3/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lr3/i;->f:Lcom/motorola/personalize/view/IconPackView;

    iput-object p2, p0, Lr3/i;->g:Ljava/lang/String;

    iput-object p3, p0, Lr3/i;->h:[Ljava/lang/String;

    iput-object p4, p0, Lr3/i;->i:Ly3/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance p1, Lr3/i;

    iget-object v4, p0, Lr3/i;->i:Ly3/l;

    iget-object v1, p0, Lr3/i;->f:Lcom/motorola/personalize/view/IconPackView;

    iget-object v2, p0, Lr3/i;->g:Ljava/lang/String;

    iget-object v3, p0, Lr3/i;->h:[Ljava/lang/String;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lr3/i;-><init>(Lcom/motorola/personalize/view/IconPackView;Ljava/lang/String;[Ljava/lang/String;Ly3/l;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lr3/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lr3/i;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr3/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    const/4 v3, 0x1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v4, v1, Lr3/i;->e:I

    const/4 v5, 0x0

    iget-object v6, v1, Lr3/i;->f:Lcom/motorola/personalize/view/IconPackView;

    if-eqz v4, :cond_1

    if-ne v4, v3, :cond_0

    iget-object v0, v1, Lr3/i;->d:Landroid/graphics/Path;

    iget-object v4, v1, Lr3/i;->c:Ljava/util/ArrayList;

    iget-object v7, v1, Lr3/i;->b:Lcom/android/launcher3/icons/IconPack;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    move-object v8, v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v7, v1, Lr3/i;->g:Ljava/lang/String;

    invoke-static {v4, v7}, Lcom/android/launcher3/icons/IconPackManager;->newIconPack(Landroid/content/Context;Ljava/lang/String;)Lcom/android/launcher3/icons/IconPack;

    move-result-object v7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Lcom/motorola/styles/model/providers/g;->b(Landroid/content/Context;)Landroid/graphics/Path;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v9, Landroid/graphics/drawable/shapes/PathShape;

    const/high16 v10, 0x42c80000    # 100.0f

    invoke-direct {v9, v8, v10, v10}, Landroid/graphics/drawable/shapes/PathShape;-><init>(Landroid/graphics/Path;FF)V

    new-instance v10, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v10, v9}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    iget v9, v6, Lcom/motorola/personalize/view/IconPackView;->f:I

    invoke-virtual {v10, v9}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    invoke-virtual {v10, v9}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    iget v9, v6, Lcom/motorola/personalize/view/IconPackView;->g:I

    invoke-virtual {v10, v9}, Landroid/graphics/drawable/ShapeDrawable;->setTint(I)V

    iput-object v10, v6, Lcom/motorola/personalize/view/IconPackView;->e:Landroid/graphics/drawable/ShapeDrawable;

    invoke-static {v6}, Lcom/motorola/personalize/view/IconPackView;->i(Lcom/motorola/personalize/view/IconPackView;)Lg3/k;

    move-result-object v9

    iput-object v7, v1, Lr3/i;->b:Lcom/android/launcher3/icons/IconPack;

    iput-object v4, v1, Lr3/i;->c:Ljava/util/ArrayList;

    iput-object v8, v1, Lr3/i;->d:Landroid/graphics/Path;

    iput v3, v1, Lr3/i;->e:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lg3/j;

    invoke-direct {v10, v9, v5}, Lg3/j;-><init>(Lg3/k;Lkotlin/coroutines/Continuation;)V

    sget-object v9, Ly3/Y;->b:LF3/d;

    invoke-static {v9, v10, v1}, Ly3/M;->l(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v10, 0x7f07042f

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    iget-object v15, v1, Lr3/i;->h:[Ljava/lang/String;

    array-length v14, v15

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v14, :cond_d

    aget-object v0, v15, v13

    if-nez v9, :cond_3

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v7, v0}, Lt3/a;->c(Landroid/content/Context;Lcom/android/launcher3/icons/IconPack;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    move-object/from16 p1, v7

    move/from16 v16, v13

    move/from16 v18, v14

    goto/16 :goto_6

    :cond_3
    invoke-static {v6}, Lcom/motorola/personalize/view/IconPackView;->i(Lcom/motorola/personalize/view/IconPackView;)Lg3/k;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "ThemedIconHelper"

    const-string v5, "Bg is null, "

    const-string v2, "pkgName"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    move-object/from16 p1, v7

    move/from16 v16, v13

    move/from16 v18, v14

    :cond_4
    :goto_2
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_5
    iget-object v2, v11, Lg3/k;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/android/launcher3/icons/IconFactory;->obtain(Landroid/content/Context;)Lcom/android/launcher3/icons/IconFactory;

    move-result-object v11

    const-string v3, "obtain(...)"

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v11, v3}, Lcom/android/launcher3/icons/BaseIconFactory;->setMonoIconEnabled(Z)V

    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v3, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;

    invoke-direct {v3}, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-object/from16 p1, v7

    :try_start_1
    invoke-static {v2}, Lcom/motorola/styles/model/providers/g;->b(Landroid/content/Context;)Landroid/graphics/Path;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move/from16 v16, v13

    :try_start_2
    const-string v13, "getAppliedPath(...)"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->setShape(Landroid/graphics/Path;)V

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v7

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move/from16 v18, v14

    :try_start_3
    const-class v14, Landroid/content/pm/LauncherApps;

    invoke-virtual {v13, v14}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/pm/LauncherApps;

    if-eqz v13, :cond_6

    invoke-virtual {v13, v0, v7}, Landroid/content/pm/LauncherApps;->getActivityList(Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/LauncherActivityInfo;

    const-string v7, "<this>"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/motorola/personalize/icon/ItemInfo;->from(Landroid/content/pm/LauncherActivityInfo;)Lcom/motorola/personalize/icon/ItemInfo;

    move-result-object v0

    const-string v7, "from(...)"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-interface {v0, v2, v7}, Lcom/motorola/personalize/icon/ItemInfo;->getIcon(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const-string v13, "getIcon(...)"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v13, v7, Landroid/graphics/drawable/AdaptiveIconDrawable;

    if-eqz v13, :cond_8

    move-object v13, v7

    check-cast v13, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-virtual {v13}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    if-nez v13, :cond_8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lcom/motorola/personalize/icon/ItemInfo;->getLabel(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_8
    new-instance v5, Lcom/android/launcher3/icons/ComponentDrawable;

    invoke-interface {v0}, Lcom/motorola/personalize/icon/ItemInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-direct {v5, v7, v0}, Lcom/android/launcher3/icons/ComponentDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/content/ComponentName;)V

    invoke-virtual {v11, v5, v3}, Lcom/android/launcher3/icons/BaseIconFactory;->createBadgedIconBitmap(Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lcom/android/launcher3/icons/BitmapInfo;->newIcon(Landroid/content/Context;I)Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object v0

    invoke-virtual {v11}, Lcom/android/launcher3/icons/IconFactory;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_3
    move/from16 v18, v14

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object/from16 p1, v7

    :goto_4
    move/from16 v16, v13

    goto :goto_3

    :goto_5
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v11}, Lcom/android/launcher3/icons/IconFactory;->close()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "fillInIcons failed:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :goto_6
    if-eqz v0, :cond_c

    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    iget-object v3, v6, Lcom/motorola/personalize/view/IconPackView;->e:Landroid/graphics/drawable/ShapeDrawable;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-nez v9, :cond_a

    if-nez v8, :cond_9

    sget-object v5, Lcom/motorola/styles/model/providers/g;->c:Landroid/graphics/Path;

    goto :goto_7

    :cond_9
    move-object v5, v8

    :goto_7
    instance-of v7, v0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    if-eqz v7, :cond_a

    check-cast v0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v0}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v7, v0, v5}, Lcom/motorola/styles/model/providers/e;->b(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/Path;)Lcom/motorola/styles/model/d;

    move-result-object v0

    :cond_a
    const/4 v5, 0x2

    new-array v5, v5, [Landroid/graphics/drawable/Drawable;

    const/4 v7, 0x0

    aput-object v3, v5, v7

    const/4 v3, 0x1

    aput-object v0, v5, v3

    invoke-direct {v2, v5}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    if-nez v9, :cond_b

    const/4 v12, 0x1

    move-object v11, v2

    move/from16 v3, v16

    move v13, v10

    move/from16 v5, v18

    move v14, v10

    move-object/from16 v17, v15

    move v15, v10

    move/from16 v16, v10

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    goto :goto_8

    :cond_b
    move-object/from16 v17, v15

    move/from16 v3, v16

    move/from16 v5, v18

    :goto_8
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_9
    const/4 v2, 0x1

    goto :goto_a

    :cond_c
    move-object/from16 v17, v15

    move/from16 v3, v16

    move/from16 v5, v18

    const/4 v7, 0x0

    goto :goto_9

    :goto_a
    add-int/lit8 v13, v3, 0x1

    move-object/from16 v7, p1

    move v3, v2

    move v14, v5

    move-object/from16 v15, v17

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_d
    iget-object v0, v1, Lr3/i;->i:Ly3/l;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ly3/l;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
