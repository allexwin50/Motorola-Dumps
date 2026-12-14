.class final Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadShapeIcons$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/personalize/viewmodel/GlobalViewModel;->loadShapeIcons(Landroid/graphics/Path;)Ly3/v0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ly3/I;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ly3/I;",
        "",
        "<anonymous>",
        "(Ly3/I;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.motorola.personalize.viewmodel.GlobalViewModel$loadShapeIcons$1"
    f = "GlobalViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0xbc
    }
    m = "invokeSuspend"
    n = {
        "drawables",
        "li",
        "density"
    }
    s = {
        "L$0",
        "L$1",
        "I$0"
    }
.end annotation


# instance fields
.field final synthetic $path:Landroid/graphics/Path;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Landroid/graphics/Path;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/personalize/viewmodel/GlobalViewModel;",
            "Landroid/graphics/Path;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadShapeIcons$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadShapeIcons$1;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    iput-object p2, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadShapeIcons$1;->$path:Landroid/graphics/Path;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadShapeIcons$1;

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadShapeIcons$1;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadShapeIcons$1;->$path:Landroid/graphics/Path;

    invoke-direct {p1, v0, p0, p2}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadShapeIcons$1;-><init>(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Landroid/graphics/Path;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadShapeIcons$1;->invoke(Ly3/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ly3/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly3/I;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadShapeIcons$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadShapeIcons$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadShapeIcons$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadShapeIcons$1;->label:I

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    iget v1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadShapeIcons$1;->I$0:I

    iget-object v2, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadShapeIcons$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/android/launcher3/icons/IconFactory;

    iget-object v3, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadShapeIcons$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/android/launcher3/icons/IconFactory;

    iget-object v4, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadShapeIcons$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadShapeIcons$1;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    invoke-static {p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->access$getApplication$p(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    iget-object v2, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadShapeIcons$1;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    invoke-static {v2}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->access$getApplication$p(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/icons/IconFactory;->obtain(Landroid/content/Context;)Lcom/android/launcher3/icons/IconFactory;

    move-result-object v2

    iget-object v3, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadShapeIcons$1;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    invoke-static {v3}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->access$getThemedIconManager$p(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Lg3/k;

    move-result-object v3

    const/4 v5, 0x0

    if-nez v3, :cond_2

    const-string v3, "themedIconManager"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_2
    iput-object v4, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadShapeIcons$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadShapeIcons$1;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadShapeIcons$1;->L$2:Ljava/lang/Object;

    iput p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadShapeIcons$1;->I$0:I

    iput v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadShapeIcons$1;->label:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lg3/j;

    invoke-direct {v6, v3, v5}, Lg3/j;-><init>(Lg3/k;Lkotlin/coroutines/Continuation;)V

    sget-object v3, Ly3/Y;->b:LF3/d;

    invoke-static {v3, v6, p0}, Ly3/M;->l(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    return-object v1

    :cond_3
    move v1, p1

    move-object p1, v3

    move-object v3, v2

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v2, p1}, Lcom/android/launcher3/icons/BaseIconFactory;->setMonoIconEnabled(Z)V

    new-instance p1, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;

    invoke-direct {p1}, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;-><init>()V

    iget-object v2, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadShapeIcons$1;->$path:Landroid/graphics/Path;

    invoke-virtual {p1, v2}, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->setShape(Landroid/graphics/Path;)V

    iget-object v2, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadShapeIcons$1;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    invoke-static {v2}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->access$getApps$p(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v2, :cond_4

    iget-object v6, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadShapeIcons$1;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    invoke-static {v6}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->access$getApps$p(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/motorola/personalize/icon/ItemInfo;

    iget-object v7, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadShapeIcons$1;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    invoke-static {v7}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->access$getApplication$p(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Landroid/app/Application;

    move-result-object v7

    invoke-interface {v6, v7, v1}, Lcom/motorola/personalize/icon/ItemInfo;->getIcon(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const-string v8, "getIcon(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v8, Lcom/android/launcher3/icons/ComponentDrawable;

    invoke-interface {v6}, Lcom/motorola/personalize/icon/ItemInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v6

    invoke-direct {v8, v7, v6}, Lcom/android/launcher3/icons/ComponentDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/content/ComponentName;)V

    invoke-virtual {v3, v8, p1}, Lcom/android/launcher3/icons/BaseIconFactory;->createBadgedIconBitmap(Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object v6

    iget-object v7, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadShapeIcons$1;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    invoke-static {v7}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->access$getApplication$p(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Landroid/app/Application;

    move-result-object v7

    invoke-virtual {v3}, Lcom/android/launcher3/icons/BaseIconFactory;->isMonoIconEnabled()Z

    move-result v8

    invoke-virtual {v6, v7, v8}, Lcom/android/launcher3/icons/BitmapInfo;->newIcon(Landroid/content/Context;I)Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    add-int/2addr v5, v0

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$loadShapeIcons$1;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    new-instance p1, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadShapeIconsComplete;

    invoke-direct {p1, v4}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadShapeIconsComplete;-><init>(Ljava/util/ArrayList;)V

    invoke-static {p0, p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->access$dispatchEvent(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
