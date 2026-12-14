.class final Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializePluginIfNeeded$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB3/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializePluginIfNeeded$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LB3/i;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializePluginIfNeeded$1$1;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(LF2/g0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LF2/g0;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializePluginIfNeeded$1$1$emit$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializePluginIfNeeded$1$1$emit$1;

    iget v4, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializePluginIfNeeded$1$1$emit$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializePluginIfNeeded$1$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializePluginIfNeeded$1$1$emit$1;

    invoke-direct {v3, v0, v2}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializePluginIfNeeded$1$1$emit$1;-><init>(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializePluginIfNeeded$1$1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializePluginIfNeeded$1$1$emit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 1
    iget v5, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializePluginIfNeeded$1$1$emit$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializePluginIfNeeded$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializePluginIfNeeded$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializePluginIfNeeded$1$1;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializePluginIfNeeded$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v0, LF2/g0;

    iget-object v1, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializePluginIfNeeded$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializePluginIfNeeded$1$1;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v19, v1

    move-object v1, v0

    move-object/from16 v0, v19

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    instance-of v2, v1, LF2/f0;

    if-eqz v2, :cond_6

    .line 3
    iget-object v2, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializePluginIfNeeded$1$1;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    iput-object v0, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializePluginIfNeeded$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializePluginIfNeeded$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput v7, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializePluginIfNeeded$1$1$emit$1;->label:I

    const/16 v5, 0x3ed

    invoke-virtual {v2, v5, v3}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->queryLockScreenMode(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    .line 4
    :cond_4
    :goto_1
    move-object v7, v2

    check-cast v7, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    if-eqz v7, :cond_9

    .line 5
    check-cast v1, LF2/f0;

    .line 6
    iget-object v1, v1, LF2/f0;->a:Lcom/motorola/plugin/core/discovery/PluginProviderInfo;

    .line 7
    iget-object v2, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializePluginIfNeeded$1$1;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    invoke-static {v2}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->access$getContext$p(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;)Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->loadLabel(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-virtual {v7}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 9
    iget-object v2, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializePluginIfNeeded$1$1;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0xf7

    const/16 v18, 0x0

    move-object v11, v1

    invoke-static/range {v7 .. v18}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->copy$default(Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    move-result-object v5

    iput-object v0, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializePluginIfNeeded$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializePluginIfNeeded$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput v6, v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializePluginIfNeeded$1$1$emit$1;->label:I

    invoke-virtual {v2, v5, v3}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->updateLockScreenMode(Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_5
    move-object/from16 v19, v1

    move-object v1, v0

    move-object/from16 v0, v19

    .line 10
    :goto_2
    iget-object v1, v1, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializePluginIfNeeded$1$1;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    invoke-static {v1}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->access$getGlanceWallpaperProvider(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;)Ln3/c;

    move-result-object v1

    .line 11
    iput-object v0, v1, Ln3/c;->e:Ljava/lang/String;

    goto :goto_3

    .line 12
    :cond_6
    instance-of v1, v1, LF2/e0;

    if-eqz v1, :cond_9

    .line 13
    iget-object v0, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializePluginIfNeeded$1$1;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;

    invoke-static {v0}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;->access$getGlanceWallpaperProvider(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;)Ln3/c;

    move-result-object v0

    .line 14
    iget-object v0, v0, Ln3/c;->b:LF2/Q;

    .line 15
    const-string v1, "forceReleaseBridgePlugin: usageCount="

    .line 16
    iget-object v2, v0, LF2/Q;->c:Ljava/lang/Object;

    .line 17
    monitor-enter v2

    .line 18
    :try_start_0
    const-string v3, "LockScreenPluginManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v0, LF2/Q;->b:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 19
    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    .line 20
    iput v1, v0, LF2/Q;->b:I

    .line 21
    iget-object v1, v0, LF2/Q;->d:Lcom/motorola/plugin/core/components/PluginManager;

    if-eqz v1, :cond_7

    iget-object v3, v0, LF2/Q;->h:LP0/d;

    .line 22
    const-class v4, Lcom/motorola/plugins/ViewTypePlugin;

    invoke-interface {v1, v4, v3}, Lcom/motorola/plugin/core/components/PluginManager;->removePluginListener(Ljava/lang/Class;Lcom/motorola/plugin/core/PluginListener;)V

    .line 23
    :cond_7
    iget-object v1, v0, LF2/Q;->d:Lcom/motorola/plugin/core/components/PluginManager;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/motorola/plugin/core/misc/Disposable;->dispose()V

    :cond_8
    const/4 v1, 0x0

    .line 24
    iput-object v1, v0, LF2/Q;->d:Lcom/motorola/plugin/core/components/PluginManager;

    .line 25
    const-string v1, ""

    iput-object v1, v0, LF2/Q;->e:Ljava/lang/String;

    .line 26
    const-string v0, "LockScreenPluginManager"

    const-string v1, "forceReleaseBridgePlugin: PluginManager forcibly disposed"

    .line 27
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    monitor-exit v2

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    .line 30
    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 31
    check-cast p1, LF2/g0;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$initializePluginIfNeeded$1$1;->emit(LF2/g0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
