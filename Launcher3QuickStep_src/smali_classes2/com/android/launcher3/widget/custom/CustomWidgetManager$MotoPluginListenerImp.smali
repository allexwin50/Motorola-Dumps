.class final Lcom/android/launcher3/widget/custom/CustomWidgetManager$MotoPluginListenerImp;
.super Ljava/lang/Object;
.source "CustomWidgetManager.kt"

# interfaces
.implements Lcom/motorola/plugin/core/PluginListener;


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/widget/custom/CustomWidgetManager;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/widget/custom/CustomWidgetManager;)V
    .locals 0

    .line 944
    iput-object p1, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$MotoPluginListenerImp;->this$0:Lcom/android/launcher3/widget/custom/CustomWidgetManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onPluginConnected(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/sdk/Plugin;Landroid/content/Context;)V
    .locals 0

    .line 944
    check-cast p3, Lcom/motorola/plugins/ViewTypePlugin;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$MotoPluginListenerImp;->onPluginConnected(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugins/ViewTypePlugin;Landroid/content/Context;)V

    return-void
.end method

.method public onPluginConnected(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugins/ViewTypePlugin;Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    iget-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$MotoPluginListenerImp;->this$0:Lcom/android/launcher3/widget/custom/CustomWidgetManager;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->access$findMotoProviderInfo(Lcom/android/launcher3/widget/custom/CustomWidgetManager;Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/sdk/Plugin;Landroid/content/Context;)Lcom/motorola/plugin/core/discovery/PluginProviderInfo;

    move-result-object v0

    if-nez v0, :cond_0

    .line 955
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "No Moto provider info found for connected plugin "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CustomWidgetManager"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 962
    :cond_0
    invoke-virtual {p4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pluginConnected action="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " prototype="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " package="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 959
    const-string p2, "LauncherMotoPlugin"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 965
    invoke-virtual {v0}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 966
    invoke-virtual {v0}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->getPrototypePluginClass()Ljava/lang/String;

    move-result-object p2

    .line 964
    invoke-static {p1, p2}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter;->createProviderComponent(Ljava/lang/String;Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p1

    .line 969
    iget-object p2, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$MotoPluginListenerImp;->this$0:Lcom/android/launcher3/widget/custom/CustomWidgetManager;

    invoke-static {p2}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->access$getPlugins$p(Lcom/android/launcher3/widget/custom/CustomWidgetManager;)Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of p4, p2, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;

    if-eqz p4, :cond_1

    check-cast p2, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_2

    .line 970
    new-instance p2, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;

    invoke-direct {p2, v0}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;-><init>(Lcom/motorola/plugin/core/discovery/PluginProviderInfo;)V

    iget-object p4, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$MotoPluginListenerImp;->this$0:Lcom/android/launcher3/widget/custom/CustomWidgetManager;

    .line 971
    invoke-static {p4}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->access$getPlugins$p(Lcom/android/launcher3/widget/custom/CustomWidgetManager;)Ljava/util/HashMap;

    move-result-object p4

    invoke-interface {p4, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 973
    :cond_2
    iget-object p4, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$MotoPluginListenerImp;->this$0:Lcom/android/launcher3/widget/custom/CustomWidgetManager;

    invoke-static {p4}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->access$getPluginLifecycleDispatcher$p(Lcom/android/launcher3/widget/custom/CustomWidgetManager;)Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher;

    move-result-object p4

    invoke-virtual {p4, p2, p3}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher;->onPluginAttached(Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;Lcom/motorola/plugins/ViewTypePlugin;)V

    .line 974
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$MotoPluginListenerImp;->this$0:Lcom/android/launcher3/widget/custom/CustomWidgetManager;

    invoke-static {p0, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->access$notifyWidgetChanged(Lcom/android/launcher3/widget/custom/CustomWidgetManager;Landroid/content/ComponentName;)V

    return-void
.end method

.method public bridge synthetic onPluginDisconnected(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/sdk/Plugin;)V
    .locals 0

    .line 944
    check-cast p3, Lcom/motorola/plugins/ViewTypePlugin;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$MotoPluginListenerImp;->onPluginDisconnected(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugins/ViewTypePlugin;)V

    return-void
.end method

.method public onPluginDisconnected(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugins/ViewTypePlugin;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 982
    iget-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$MotoPluginListenerImp;->this$0:Lcom/android/launcher3/widget/custom/CustomWidgetManager;

    invoke-static {v0}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->access$getMotoProviderInfos$p(Lcom/android/launcher3/widget/custom/CustomWidgetManager;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ComponentName;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;

    .line 988
    invoke-interface {p3}, Lcom/motorola/plugins/ViewTypePlugin;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 983
    invoke-static {v1, p1, p2, p3, v3}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter;->matches(Lcom/motorola/plugin/core/discovery/PluginProviderInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 995
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "pluginDisconnected action="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " prototype="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 993
    const-string v3, "LauncherMotoPlugin"

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 998
    iget-object v1, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$MotoPluginListenerImp;->this$0:Lcom/android/launcher3/widget/custom/CustomWidgetManager;

    invoke-static {v1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->access$getPlugins$p(Lcom/android/launcher3/widget/custom/CustomWidgetManager;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    check-cast v1, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;

    goto :goto_1

    :cond_2
    move-object v1, v4

    :goto_1
    if-eqz v1, :cond_0

    .line 1000
    iget-object v3, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$MotoPluginListenerImp;->this$0:Lcom/android/launcher3/widget/custom/CustomWidgetManager;

    invoke-static {v3}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->access$getPluginLifecycleDispatcher$p(Lcom/android/launcher3/widget/custom/CustomWidgetManager;)Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher;

    move-result-object v3

    invoke-virtual {v3, v1, v4}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher;->onPluginAttached(Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;Lcom/motorola/plugins/ViewTypePlugin;)V

    .line 1001
    iget-object v1, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$MotoPluginListenerImp;->this$0:Lcom/android/launcher3/widget/custom/CustomWidgetManager;

    invoke-static {v1, v2}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->access$notifyWidgetChanged(Lcom/android/launcher3/widget/custom/CustomWidgetManager;Landroid/content/ComponentName;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public onPluginFailedToLoad(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Moto plugin failed to load: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1007
    const-string v1, "LauncherMotoPlugin"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1011
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/android/launcher3/widget/custom/CustomWidgetManager$MotoPluginListenerImp$onPluginFailedToLoad$1;

    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$MotoPluginListenerImp;->this$0:Lcom/android/launcher3/widget/custom/CustomWidgetManager;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$MotoPluginListenerImp$onPluginFailedToLoad$1;-><init>(Lcom/android/launcher3/widget/custom/CustomWidgetManager;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onPluginPackageChanged(Ljava/lang/String;Landroid/os/UserHandle;Lcom/motorola/plugin/core/misc/MarkFlag;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1025
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "packageChanged package="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " markFlag="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "LauncherMotoPlugin"

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1026
    invoke-virtual {p3}, Lcom/motorola/plugin/core/misc/MarkFlag;->isEmpty()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 1028
    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/android/launcher3/widget/custom/CustomWidgetManager$MotoPluginListenerImp$onPluginPackageChanged$1;

    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$MotoPluginListenerImp;->this$0:Lcom/android/launcher3/widget/custom/CustomWidgetManager;

    invoke-direct {v4, p0, v0}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$MotoPluginListenerImp$onPluginPackageChanged$1;-><init>(Lcom/android/launcher3/widget/custom/CustomWidgetManager;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 1031
    :cond_0
    invoke-virtual {p3}, Lcom/motorola/plugin/core/misc/MarkFlag;->added()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p3}, Lcom/motorola/plugin/core/misc/MarkFlag;->updated()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p3}, Lcom/motorola/plugin/core/misc/MarkFlag;->deleted()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    return-void

    .line 1032
    :cond_2
    :goto_0
    sget-object p2, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/android/launcher3/widget/custom/CustomWidgetManager$MotoPluginListenerImp$onPluginPackageChanged$2;

    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$MotoPluginListenerImp;->this$0:Lcom/android/launcher3/widget/custom/CustomWidgetManager;

    invoke-direct {v4, p0, p1, v0}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$MotoPluginListenerImp$onPluginPackageChanged$2;-><init>(Lcom/android/launcher3/widget/custom/CustomWidgetManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
