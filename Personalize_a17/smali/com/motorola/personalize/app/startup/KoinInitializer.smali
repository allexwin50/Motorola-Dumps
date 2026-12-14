.class public final Lcom/motorola/personalize/app/startup/KoinInitializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/startup/Initializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/startup/Initializer<",
        "LQ3/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J!\u0010\u000b\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030\u00010\n0\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/motorola/personalize/app/startup/KoinInitializer;",
        "Landroidx/startup/Initializer;",
        "LQ3/b;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "create",
        "(Landroid/content/Context;)LQ3/b;",
        "",
        "Ljava/lang/Class;",
        "dependencies",
        "()Ljava/util/List;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;LQ3/b;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/motorola/personalize/app/startup/KoinInitializer;->create$lambda$2(Landroid/content/Context;LQ3/b;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final create$lambda$2(Landroid/content/Context;LQ3/b;)Lkotlin/Unit;
    .locals 9

    const/4 v0, 0x1

    const-string v1, "$this$startKoin"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "<this>"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "androidContext"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, LQ3/b;->a:LQ3/a;

    iget-object v3, v3, LQ3/a;->c:LP0/c;

    sget-object v4, LW3/a;->c:LW3/a;

    invoke-virtual {v3, v4}, LP0/c;->I(LW3/a;)Z

    move-result v3

    iget-object v5, p1, LQ3/b;->a:LQ3/a;

    if-eqz v3, :cond_0

    iget-object v3, v5, LQ3/a;->c:LP0/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "msg"

    const-string v7, "[init] declare Android Context"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v7}, LP0/c;->J(LW3/a;Ljava/lang/String;)V

    :cond_0
    instance-of v3, v1, Landroid/app/Application;

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    new-instance v3, LG3/g;

    check-cast v1, Landroid/app/Application;

    invoke-direct {v3, v0, v1}, LG3/g;-><init>(ILjava/lang/Object;)V

    invoke-static {v3}, LW1/f;->U(Lkotlin/jvm/functions/Function1;)LX3/a;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5, v1, v0, v6}, LQ3/a;->c(Ljava/util/List;ZZ)V

    goto :goto_0

    :cond_1
    new-instance v3, LG3/g;

    const/4 v7, 0x2

    invoke-direct {v3, v7, v1}, LG3/g;-><init>(ILjava/lang/Object;)V

    invoke-static {v3}, LW1/f;->U(Lkotlin/jvm/functions/Function1;)LX3/a;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5, v1, v0, v6}, LQ3/a;->c(Ljava/util/List;ZZ)V

    :goto_0
    sget-object v0, LB2/F;->a:LX3/a;

    const-string v1, "modules"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, LQ3/a;->c:LP0/c;

    invoke-virtual {v1, v4}, LP0/c;->I(LW3/a;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    iget-boolean p1, p1, LQ3/b;->b:Z

    invoke-virtual {v5, v0, p1, v6}, LQ3/a;->c(Ljava/util/List;ZZ)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    new-instance v3, Lkotlin/Pair;

    sub-long/2addr v0, v7

    long-to-double v0, v0

    const-wide v6, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v3, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object p1, v5, LQ3/a;->b:LF2/l;

    iget-object p1, p1, LF2/l;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Started "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " definitions in "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, " ms"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v5, LQ3/a;->c:LP0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, p1}, LP0/c;->B(LW3/a;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-boolean p1, p1, LQ3/b;->b:Z

    invoke-virtual {v5, v0, p1, v6}, LQ3/a;->c(Ljava/util/List;ZZ)V

    :goto_1
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object p1, Lcom/motorola/personalize/plugin/ForceMakeLockScreenMonitor;->Companion:Lcom/motorola/personalize/plugin/ForceMakeLockScreenMonitor$Companion;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/motorola/personalize/plugin/ForceMakeLockScreenMonitor$Companion;->initializeValueIfNeed(Landroid/content/Context;)V

    sget-object p1, Lcom/motorola/personalize/plugin/ClassicClockFaceChangeMonitor;->Companion:Lcom/motorola/personalize/plugin/ClassicClockFaceChangeMonitor$Companion;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/motorola/personalize/plugin/ClassicClockFaceChangeMonitor$Companion;->initializeValueIfNeed(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string p1, "PersonalizeAppInitializer"

    const-string v0, "create: initializeValueIfNeed failed"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public create(Landroid/content/Context;)LQ3/b;
    .locals 2

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-string p0, "PersonalizeAppInitializer"

    const-string v0, "create: KoinInitializer started"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    new-instance p0, LB2/d;

    const/16 v0, 0xf

    invoke-direct {p0, v0, p1}, LB2/d;-><init>(ILjava/lang/Object;)V

    .line 4
    const-string p1, "appDeclaration"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget-object p1, LS3/a;->a:LS3/a;

    .line 6
    const-string v0, "appDeclaration"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p1

    .line 7
    :try_start_0
    new-instance v0, LQ3/b;

    invoke-direct {v0}, LQ3/b;-><init>()V

    .line 8
    sget-object v1, LS3/a;->b:LQ3/a;

    if-nez v1, :cond_0

    .line 9
    iget-object v1, v0, LQ3/b;->a:LQ3/a;

    .line 10
    sput-object v1, LS3/a;->b:LQ3/a;

    .line 11
    invoke-virtual {p0, v0}, LB2/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object p0, v0, LQ3/b;->a:LQ3/a;

    invoke-virtual {p0}, LQ3/a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 14
    :cond_0
    :try_start_1
    new-instance p0, LD0/g;

    .line 15
    const-string v0, "msg"

    const-string v1, "A Koin Application has already been started"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    :goto_0
    monitor-exit p1

    throw p0
.end method

.method public bridge synthetic create(Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/motorola/personalize/app/startup/KoinInitializer;->create(Landroid/content/Context;)LQ3/b;

    move-result-object p0

    return-object p0
.end method

.method public dependencies()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/startup/Initializer<",
            "*>;>;>;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method
