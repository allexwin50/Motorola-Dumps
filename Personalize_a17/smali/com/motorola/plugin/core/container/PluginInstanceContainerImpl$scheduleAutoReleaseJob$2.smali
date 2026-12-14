.class final Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$scheduleAutoReleaseJob$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->scheduleAutoReleaseJob()V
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ly3/I;",
        "",
        "<anonymous>",
        "(Ly3/I;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.motorola.plugin.core.container.PluginInstanceContainerImpl$scheduleAutoReleaseJob$2"
    f = "PluginInstanceContainerImpl.kt"
    i = {}
    l = {
        0xcd
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$scheduleAutoReleaseJob$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$scheduleAutoReleaseJob$2;->this$0:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0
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

    new-instance p1, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$scheduleAutoReleaseJob$2;

    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$scheduleAutoReleaseJob$2;->this$0:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;

    invoke-direct {p1, p0, p2}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$scheduleAutoReleaseJob$2;-><init>(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$scheduleAutoReleaseJob$2;->invoke(Ly3/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$scheduleAutoReleaseJob$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$scheduleAutoReleaseJob$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$scheduleAutoReleaseJob$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$scheduleAutoReleaseJob$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$scheduleAutoReleaseJob$2;->this$0:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;

    invoke-static {p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->access$getMPluginInstancesByAction$p(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$scheduleAutoReleaseJob$2;->this$0:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;

    invoke-static {p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->access$getRemoteChannelChecked(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Lcom/motorola/plugin/sdk/channel/IRemoteChannel;->isClosed()Z

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move-object p1, v2

    :goto_0
    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;->pause()V

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$scheduleAutoReleaseJob$2;->this$0:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;

    invoke-static {p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->access$getMDeviceState$p(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)Lcom/motorola/plugin/core/misc/DeviceState;

    move-result-object p1

    iget-object v1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$scheduleAutoReleaseJob$2;->this$0:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;

    invoke-static {v1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->access$getMContext$p(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/motorola/plugin/core/misc/DeviceState;->willRunInRestrictedMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lcom/motorola/plugin/core/container/PluginInstanceContainer;->Companion:Lcom/motorola/plugin/core/container/PluginInstanceContainer$Companion;

    invoke-virtual {p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainer$Companion;->getAUTO_RELEASE_TIMEOUT_FOR_RESTRICT$core_stubRelease()J

    move-result-wide v4

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$scheduleAutoReleaseJob$2;->this$0:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;

    invoke-static {p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->access$getMDeviceState$p(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)Lcom/motorola/plugin/core/misc/DeviceState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/motorola/plugin/core/misc/DeviceState;->isLowRamDevice()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lcom/motorola/plugin/core/container/PluginInstanceContainer;->Companion:Lcom/motorola/plugin/core/container/PluginInstanceContainer$Companion;

    invoke-virtual {p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainer$Companion;->getAUTO_RELEASE_TIMEOUT_FOR_LOW_RAM$core_stubRelease()J

    move-result-wide v4

    goto :goto_2

    :cond_7
    sget-object p1, Lcom/motorola/plugin/core/container/PluginInstanceContainer;->Companion:Lcom/motorola/plugin/core/container/PluginInstanceContainer$Companion;

    invoke-virtual {p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainer$Companion;->getAUTO_RELEASE_TIMEOUT_DEFAULT$core_stubRelease()J

    move-result-wide v4

    :goto_2
    iput v3, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$scheduleAutoReleaseJob$2;->label:I

    invoke-static {v4, v5, p0}, Ly3/T;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$scheduleAutoReleaseJob$2;->this$0:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;

    invoke-static {p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->access$getMPluginInstancesByAction$p(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$scheduleAutoReleaseJob$2;->this$0:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;

    invoke-static {p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->access$getMAutoTimeoutReleaseJob$p(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)Ly3/v0;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    check-cast p1, Ly3/E0;

    invoke-virtual {p1}, Ly3/E0;->M()Z

    move-result p1

    if-ne p1, v3, :cond_a

    goto :goto_6

    :cond_a
    :goto_4
    sget-object v5, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    new-instance v10, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$scheduleAutoReleaseJob$2$3;

    iget-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$scheduleAutoReleaseJob$2;->this$0:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;

    invoke-direct {v10, p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$scheduleAutoReleaseJob$2$3;-><init>(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)V

    const/16 v11, 0x3c

    const/4 v12, 0x0

    const-string v4, "PluginContainer"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v12}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$scheduleAutoReleaseJob$2;->this$0:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;

    invoke-static {p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->access$getMDeathRecipient$p(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$scheduleAutoReleaseJob$2;->this$0:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/plugin/core/container/PluginInstanceContainer$DeathRecipient;

    invoke-static {v0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->access$getMPluginPackage$p(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)Lcom/motorola/plugin/core/context/PluginPackage;

    move-result-object v3

    if-eqz v3, :cond_b

    const/4 v4, 0x6

    invoke-interface {v1, v3, v4}, Lcom/motorola/plugin/core/container/PluginInstanceContainer$DeathRecipient;->onPluginInstanceContainerDied(Lcom/motorola/plugin/core/context/PluginPackage;I)V

    goto :goto_5

    :cond_b
    const-string p0, "mPluginPackage"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_c
    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$scheduleAutoReleaseJob$2;->this$0:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;

    invoke-static {p0, v2}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->access$setMAutoTimeoutReleaseJob$p(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Ly3/v0;)V

    goto :goto_7

    :cond_d
    :goto_6
    sget-object v4, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    new-instance v9, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$scheduleAutoReleaseJob$2$2;

    iget-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$scheduleAutoReleaseJob$2;->this$0:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;

    invoke-direct {v9, p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$scheduleAutoReleaseJob$2$2;-><init>(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)V

    const/16 v10, 0x3c

    const/4 v11, 0x0

    const-string v3, "PluginContainer"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$scheduleAutoReleaseJob$2;->this$0:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;

    invoke-static {p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->access$scheduleAutoReleaseJob(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)V

    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
