.class final Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/personalize/viewmodel/GlobalViewModel;->applyTheme(Lcom/motorola/styles/model/w;Z)V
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
    c = "com.motorola.personalize.viewmodel.GlobalViewModel$applyTheme$2"
    f = "GlobalViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGlobalViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GlobalViewModel.kt\ncom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2\n+ 2 AnyKt.kt\ncom/motorola/base/ext/AnyKtKt\n*L\n1#1,783:1\n16#2:784\n*S KotlinDebug\n*F\n+ 1 GlobalViewModel.kt\ncom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2\n*L\n549#1:784\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $shouldClose:Z

.field final synthetic $theme:Lcom/motorola/styles/model/w;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Lcom/motorola/styles/model/w;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/personalize/viewmodel/GlobalViewModel;",
            "Lcom/motorola/styles/model/w;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    iput-object p2, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;->$theme:Lcom/motorola/styles/model/w;

    iput-boolean p3, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;->$shouldClose:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;

    iget-object v1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    iget-object v2, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;->$theme:Lcom/motorola/styles/model/w;

    iget-boolean p0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;->$shouldClose:Z

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;-><init>(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Lcom/motorola/styles/model/w;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;->invoke(Ly3/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;->label:I

    if-nez v0, :cond_b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;->L$0:Ljava/lang/Object;

    check-cast p1, Ly3/I;

    iget-object p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->access$setApplyingStartTime$p(Lcom/motorola/personalize/viewmodel/GlobalViewModel;J)V

    iget-object p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;->$theme:Lcom/motorola/styles/model/w;

    iget-object v0, p1, Lcom/motorola/styles/model/w;->s:Lcom/motorola/styles/model/e;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    invoke-static {v0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->access$getThemesRepo(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Lcom/motorola/styles/model/B;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;->$theme:Lcom/motorola/styles/model/w;

    iget-object v1, v1, Lcom/motorola/styles/model/w;->d:Ljava/lang/String;

    const-string v2, "getFont(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/motorola/styles/model/B;->e(Ljava/lang/String;)Lcom/motorola/styles/model/e;

    move-result-object v0

    iput-object v0, p1, Lcom/motorola/styles/model/w;->s:Lcom/motorola/styles/model/e;

    invoke-virtual {v0}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/motorola/styles/model/w;->d:Ljava/lang/String;

    :cond_0
    iget-object p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;->$theme:Lcom/motorola/styles/model/w;

    iget-object v0, p1, Lcom/motorola/styles/model/w;->t:Lcom/motorola/styles/model/a;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    invoke-static {v0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->access$getThemesRepo(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Lcom/motorola/styles/model/B;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;->$theme:Lcom/motorola/styles/model/w;

    iget-object v1, v1, Lcom/motorola/styles/model/w;->e:Ljava/lang/String;

    const-string v2, "getColor(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/motorola/styles/model/B;->d(Ljava/lang/String;)Lcom/motorola/styles/model/a;

    move-result-object v0

    iput-object v0, p1, Lcom/motorola/styles/model/w;->t:Lcom/motorola/styles/model/a;

    invoke-virtual {v0}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/motorola/styles/model/w;->e:Ljava/lang/String;

    :cond_1
    iget-object p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;->$theme:Lcom/motorola/styles/model/w;

    iget-object v0, p1, Lcom/motorola/styles/model/w;->w:Lcom/motorola/styles/model/D;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    invoke-static {v0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->access$getThemesRepo(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Lcom/motorola/styles/model/B;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;->$theme:Lcom/motorola/styles/model/w;

    invoke-virtual {v0, v1}, Lcom/motorola/styles/model/B;->j(Lcom/motorola/styles/model/w;)Lcom/motorola/styles/model/D;

    move-result-object v0

    iput-object v0, p1, Lcom/motorola/styles/model/w;->w:Lcom/motorola/styles/model/D;

    :cond_2
    iget-object p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    invoke-static {p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->access$getApplication$p(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Landroid/app/Application;

    move-result-object p1

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;->$theme:Lcom/motorola/styles/model/w;

    iget-object v0, v0, Lcom/motorola/styles/model/w;->w:Lcom/motorola/styles/model/D;

    iget-object v0, v0, Lcom/motorola/styles/model/D;->d:Ljava/lang/String;

    invoke-static {p1, v0}, Lt3/a;->j(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    invoke-static {p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->access$getApplication$p(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Landroid/app/Application;

    move-result-object p1

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;->$theme:Lcom/motorola/styles/model/w;

    invoke-static {p1, v0}, Lt3/a;->k(Landroid/content/Context;Lcom/motorola/styles/model/w;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;->$theme:Lcom/motorola/styles/model/w;

    iget-object p1, p1, Lcom/motorola/styles/model/w;->h:Ljava/lang/String;

    if-eqz p1, :cond_4

    const-string v0, "getWallpaper(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_4

    iget-object p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    invoke-static {p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->access$getApplication$p(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Landroid/app/Application;

    move-result-object p1

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;->$theme:Lcom/motorola/styles/model/w;

    invoke-static {p1, v0}, Lt3/a;->n(Landroid/content/Context;Lcom/motorola/styles/model/w;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;->$theme:Lcom/motorola/styles/model/w;

    iget-boolean v0, p1, Lcom/motorola/styles/model/w;->z:Z

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/motorola/styles/model/w;->c()Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_5
    iget-object p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->access$getApplication$p(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/WallpaperManager;->getBuiltInDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_6

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/WallpaperManager;->setBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_6
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    const-string p1, "isCLISupported"

    const-string v0, "motorola.core_services.cli.CLIManager"

    :try_start_1
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, v1, v1}, Lt3/a;->h(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    const-string v0, "ReflectUtils"

    const-string v1, "Exception on invoke method"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    iget-object p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;->$theme:Lcom/motorola/styles/model/w;

    iget-object p1, p1, Lcom/motorola/styles/model/w;->p:Ljava/lang/String;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_8

    iget-object p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    invoke-static {p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->access$getApplication$p(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Landroid/app/Application;

    move-result-object p1

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;->$theme:Lcom/motorola/styles/model/w;

    invoke-static {p1, v0}, Lt3/a;->m(Landroid/content/Context;Lcom/motorola/styles/model/w;)V

    :cond_8
    sget-boolean p1, Lt3/f;->a:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    invoke-static {p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->access$getApplication$p(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Landroid/app/Application;

    move-result-object p1

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;->$theme:Lcom/motorola/styles/model/w;

    iget-object v0, v0, Lcom/motorola/styles/model/w;->r:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/android/launcher3/icons/IconPackManager;->saveAppliedIconPack(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    invoke-static {p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->access$getApplication$p(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lcom/motorola/styles/model/providers/d;->j(Landroid/content/Context;)V

    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.motorola.launcher3.ICON_PACK_CHANGED"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    invoke-static {v0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->access$getApplication$p(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/Application;->sendBroadcast(Landroid/content/Intent;)V

    :cond_9
    iget-object p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    invoke-static {p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->access$getThemesRepo(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Lcom/motorola/styles/model/B;

    move-result-object p1

    iget-object p1, p1, Lcom/motorola/styles/model/B;->f:Lcom/motorola/styles/model/providers/b;

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;->$theme:Lcom/motorola/styles/model/w;

    iget-object v0, v0, Lcom/motorola/styles/model/w;->s:Lcom/motorola/styles/model/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/motorola/styles/model/providers/b;->a(Lcom/motorola/styles/model/e;)V

    iget-object p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    invoke-static {p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->access$getContentResolver(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;->$theme:Lcom/motorola/styles/model/w;

    invoke-static {v0}, Lcom/motorola/styles/model/x;->c(Lcom/motorola/styles/model/w;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "theme_customization_overlay_packages"

    invoke-static {p1, v1, v0}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;->$theme:Lcom/motorola/styles/model/w;

    invoke-static {p1, v0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->access$checkIn(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Lcom/motorola/styles/model/w;)V

    iget-object p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    invoke-static {p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->access$getThemesRepo(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Lcom/motorola/styles/model/B;

    move-result-object p1

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;->$theme:Lcom/motorola/styles/model/w;

    invoke-virtual {v0}, Lcom/motorola/styles/model/w;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/motorola/styles/model/B;->o(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    new-instance v0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$ApplyThemeCompleted;

    const/4 v1, 0x1

    iget-boolean p0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;->$shouldClose:Z

    invoke-direct {v0, v1, p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$ApplyThemeCompleted;-><init>(ZZ)V

    invoke-static {p1, v0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->access$dispatchEvent(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;)V

    goto :goto_4

    :cond_a
    iget-object p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    new-instance v0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$ApplyThemeCompleted;

    const/4 v1, 0x0

    iget-boolean p0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyTheme$2;->$shouldClose:Z

    invoke-direct {v0, v1, p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$ApplyThemeCompleted;-><init>(ZZ)V

    invoke-static {p1, v0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->access$dispatchEvent(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;)V

    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
