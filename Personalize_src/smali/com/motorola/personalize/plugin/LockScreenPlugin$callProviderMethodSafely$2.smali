.class final Lcom/motorola/personalize/plugin/LockScreenPlugin$callProviderMethodSafely$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/personalize/plugin/LockScreenPlugin;->callProviderMethodSafely(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Landroid/os/Bundle;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ly3/I;",
        "Landroid/os/Bundle;",
        "<anonymous>",
        "(Ly3/I;)Landroid/os/Bundle;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.motorola.personalize.plugin.LockScreenPlugin$callProviderMethodSafely$2"
    f = "LockScreenPlugin.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $arg:Ljava/lang/String;

.field final synthetic $authority:Ljava/lang/String;

.field final synthetic $extras:Landroid/os/Bundle;

.field final synthetic $method:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/motorola/personalize/plugin/LockScreenPlugin;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/plugin/LockScreenPlugin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/personalize/plugin/LockScreenPlugin;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/personalize/plugin/LockScreenPlugin$callProviderMethodSafely$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin$callProviderMethodSafely$2;->this$0:Lcom/motorola/personalize/plugin/LockScreenPlugin;

    iput-object p2, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin$callProviderMethodSafely$2;->$authority:Ljava/lang/String;

    iput-object p3, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin$callProviderMethodSafely$2;->$method:Ljava/lang/String;

    iput-object p4, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin$callProviderMethodSafely$2;->$arg:Ljava/lang/String;

    iput-object p5, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin$callProviderMethodSafely$2;->$extras:Landroid/os/Bundle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v7, Lcom/motorola/personalize/plugin/LockScreenPlugin$callProviderMethodSafely$2;

    iget-object v1, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin$callProviderMethodSafely$2;->this$0:Lcom/motorola/personalize/plugin/LockScreenPlugin;

    iget-object v2, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin$callProviderMethodSafely$2;->$authority:Ljava/lang/String;

    iget-object v3, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin$callProviderMethodSafely$2;->$method:Ljava/lang/String;

    iget-object v4, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin$callProviderMethodSafely$2;->$arg:Ljava/lang/String;

    iget-object v5, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin$callProviderMethodSafely$2;->$extras:Landroid/os/Bundle;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/motorola/personalize/plugin/LockScreenPlugin$callProviderMethodSafely$2;-><init>(Lcom/motorola/personalize/plugin/LockScreenPlugin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v7, Lcom/motorola/personalize/plugin/LockScreenPlugin$callProviderMethodSafely$2;->L$0:Ljava/lang/Object;

    return-object v7
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/plugin/LockScreenPlugin$callProviderMethodSafely$2;->invoke(Ly3/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Landroid/os/Bundle;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/plugin/LockScreenPlugin$callProviderMethodSafely$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/plugin/LockScreenPlugin$callProviderMethodSafely$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/plugin/LockScreenPlugin$callProviderMethodSafely$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin$callProviderMethodSafely$2;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin$callProviderMethodSafely$2;->L$0:Ljava/lang/Object;

    check-cast p1, Ly3/I;

    iget-object p1, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin$callProviderMethodSafely$2;->this$0:Lcom/motorola/personalize/plugin/LockScreenPlugin;

    invoke-static {p1}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->access$getPluginContext$p(Lcom/motorola/personalize/plugin/LockScreenPlugin;)Landroid/content/Context;

    move-result-object p1

    const-string v0, "pluginContext"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {}, Lcom/motorola/personalize/plugin/BackupKt;->getGET_CLOCK_FACE_BACKUP_URI()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/content/ContentResolver;->acquireContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v2, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin$callProviderMethodSafely$2;->$authority:Ljava/lang/String;

    iget-object v3, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin$callProviderMethodSafely$2;->$method:Ljava/lang/String;

    iget-object v4, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin$callProviderMethodSafely$2;->$arg:Ljava/lang/String;

    iget-object v5, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin$callProviderMethodSafely$2;->$extras:Landroid/os/Bundle;

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin$callProviderMethodSafely$2;->this$0:Lcom/motorola/personalize/plugin/LockScreenPlugin;

    :try_start_0
    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {p0}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->access$getPluginContext$p(Lcom/motorola/personalize/plugin/LockScreenPlugin;)Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-static {p1, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    move-object v1, v2

    goto :goto_4

    :goto_2
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    :goto_3
    const-string p0, "LockScreen_Plugin"

    const-string p1, "callProviderMethod: client is null, maybe provider is not available."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    return-object v1

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
