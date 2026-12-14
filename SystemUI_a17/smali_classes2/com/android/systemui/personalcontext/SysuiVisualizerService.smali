.class public final Lcom/android/systemui/personalcontext/SysuiVisualizerService;
.super Landroid/service/personalcontext/embedded/InsightSurfaceVisualizerService;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final connector:Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnector;


# direct methods
.method public constructor <init>(Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnector;)V
    .locals 0

    invoke-direct {p0}, Landroid/service/personalcontext/embedded/InsightSurfaceVisualizerService;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/personalcontext/SysuiVisualizerService;->connector:Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnector;

    return-void
.end method


# virtual methods
.method public final onClientConnected(Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;)V
    .locals 3

    iget-object p0, p0, Lcom/android/systemui/personalcontext/SysuiVisualizerService;->connector:Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnector;

    check-cast p0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->getId()Ljava/util/UUID;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[AceEmbeddedLifecycle] Visualizer: onClientConnected("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VisualizerService"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;->sessions:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->getId()Ljava/util/UUID;

    move-result-object v1

    new-instance v2, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$onClientConnected$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$onClientConnected$1;->this$0:Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;

    iput-object p1, v2, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$onClientConnected$1;->$info:Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    return-void
.end method

.method public final onClientDisconnected(Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;)V
    .locals 4

    iget-object p0, p0, Lcom/android/systemui/personalcontext/SysuiVisualizerService;->connector:Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnector;

    check-cast p0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->getId()Ljava/util/UUID;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[AceEmbeddedLifecycle] Visualizer: onClientDisconnected("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VisualizerService"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;->sessions:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->getId()Ljava/util/UUID;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/personalcontext/ace/visualizer/session/VisualizerSession;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/android/personalcontext/ace/visualizer/session/VisualizerSession;->lifecycle:Lcom/android/personalcontext/ace/visualizer/session/ViewLifecycle;

    iget-object v1, v0, Lcom/android/personalcontext/ace/visualizer/session/ViewLifecycle;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    iget-object v2, v1, Landroidx/lifecycle/LifecycleRegistry;->state:Landroidx/lifecycle/Lifecycle$State;

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v2, v3, :cond_0

    const-string v0, "ViewLifecycle"

    const-string v1, "ViewLifecycle already destroyed!"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v3}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object v1, v0, Lcom/android/personalcontext/ace/visualizer/session/ViewLifecycle;->savedStateRegistryController:Landroidx/savedstate/SavedStateRegistryController;

    iget-object v2, v0, Lcom/android/personalcontext/ace/visualizer/session/ViewLifecycle;->savedInstanceState:Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Landroidx/savedstate/SavedStateRegistryController;->performSave(Landroid/os/Bundle;)V

    iget-object v0, v0, Lcom/android/personalcontext/ace/visualizer/session/ViewLifecycle;->viewModelStore:Landroidx/lifecycle/ViewModelStore;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelStore;->clear()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;->embeddedViews:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->getId()Ljava/util/UUID;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;->originHints:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->getId()Ljava/util/UUID;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;->clientInfoStates:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->getId()Ljava/util/UUID;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;->savedComposeStates:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->getId()Ljava/util/UUID;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onClientUpdated(Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;)Z
    .locals 11

    iget-object p0, p0, Lcom/android/systemui/personalcontext/SysuiVisualizerService;->connector:Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnector;

    new-instance v0, Lcom/android/personalcontext/ace/common/wrappers/InsightSurfaceClientInfoWrapper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lcom/android/personalcontext/ace/common/wrappers/InsightSurfaceClientInfoWrapper;->original:Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast p0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->getId()Ljava/util/UUID;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    invoke-virtual {p1}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->getId()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {p2}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->getId()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {p2}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->getId()Ljava/util/UUID;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "id="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v3, v4, v5}, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;->diff$lambda$25$addIfChanged(Lkotlin/collections/builders/ListBuilder;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->getDisplayId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->getDisplayId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p2}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->getDisplayId()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "displayId="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v3, v4, v5}, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;->diff$lambda$25$addIfChanged(Lkotlin/collections/builders/ListBuilder;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->getMeasureSpecWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->getMeasureSpecWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p2}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->getMeasureSpecWidth()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "measureSpecWidth="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v3, v4, v5}, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;->diff$lambda$25$addIfChanged(Lkotlin/collections/builders/ListBuilder;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->getMeasureSpecHeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->getMeasureSpecHeight()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p2}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->getMeasureSpecHeight()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "measureSpecHeight="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v3, v4, v5}, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;->diff$lambda$25$addIfChanged(Lkotlin/collections/builders/ListBuilder;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->getBackgroundColor()Landroid/graphics/Color;

    move-result-object v3

    invoke-virtual {p2}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->getBackgroundColor()Landroid/graphics/Color;

    move-result-object v4

    invoke-virtual {p2}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->getBackgroundColor()Landroid/graphics/Color;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "backgroundColor="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v3, v4, v5}, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;->diff$lambda$25$addIfChanged(Lkotlin/collections/builders/ListBuilder;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->getNestedScrollAxes()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->getNestedScrollAxes()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p2}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->getNestedScrollAxes()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "nestedScrollAxes="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v3, v4, v5}, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;->diff$lambda$25$addIfChanged(Lkotlin/collections/builders/ListBuilder;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->getNestedScrollAxisLocked()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p2}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->getNestedScrollAxisLocked()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p2}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->getNestedScrollAxisLocked()Z

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "nestedScrollAxisLocked="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v3, v4, v5}, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;->diff$lambda$25$addIfChanged(Lkotlin/collections/builders/ListBuilder;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->shouldBlur()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p2}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->shouldBlur()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p2}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->shouldBlur()Z

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "shouldBlur="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v3, v4, v5}, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;->diff$lambda$25$addIfChanged(Lkotlin/collections/builders/ListBuilder;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->getThemeResourceId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->getThemeResourceId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p2}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->getThemeResourceId()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "themeResourceId="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v3, v4, v5}, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;->diff$lambda$25$addIfChanged(Lkotlin/collections/builders/ListBuilder;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->getPackageName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "packageName="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v3, v4, v5}, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;->diff$lambda$25$addIfChanged(Lkotlin/collections/builders/ListBuilder;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p2}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    const-string v4, "configuration changed"

    invoke-static {v2, p1, v3, v4}, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;->diff$lambda$25$addIfChanged(Lkotlin/collections/builders/ListBuilder;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lkotlin/collections/builders/ListBuilder;->build()Lkotlin/collections/builders/ListBuilder;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v10, 0x38

    const-string v6, ", "

    const-string/jumbo v7, "{"

    const-string/jumbo v8, "}"

    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    const-string p1, "no changes"

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[AceEmbeddedLifecycle] Visualizer: onClientUpdated("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "): "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "VisualizerService"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;->clientInfoStates:Ljava/util/Map;

    invoke-virtual {p2}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->getId()Ljava/util/UUID;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/MutableState;

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final onCreateEmbeddedView(Landroid/content/Context;Landroid/service/personalcontext/insight/PublishedContextInsight;Landroid/service/personalcontext/RenderToken;Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;)Landroid/view/View;
    .locals 21

    move-object/from16 v0, p3

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/android/systemui/personalcontext/SysuiVisualizerService;->connector:Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnector;

    new-instance v2, Lcom/android/personalcontext/ace/common/wrappers/PublishedContextInsightWrapper;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p2

    iput-object v3, v2, Lcom/android/personalcontext/ace/common/wrappers/PublishedContextInsightWrapper;->original:Landroid/service/personalcontext/insight/PublishedContextInsight;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    if-eqz v0, :cond_0

    new-instance v5, Lcom/android/personalcontext/ace/common/wrappers/RenderTokenWrapper;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/android/personalcontext/ace/common/wrappers/RenderTokenWrapper;->original:Landroid/service/personalcontext/RenderToken;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    new-instance v6, Lcom/android/personalcontext/ace/common/wrappers/InsightSurfaceClientInfoWrapper;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p4

    iput-object v0, v6, Lcom/android/personalcontext/ace/common/wrappers/InsightSurfaceClientInfoWrapper;->original:Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v1, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->getId()Ljava/util/UUID;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "[AceEmbeddedLifecycle] Visualizer: onCreateEmbeddedView("

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "VisualizerService"

    invoke-static {v9, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    iget-object v10, v1, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;->clientInfoStates:Ljava/util/Map;

    invoke-virtual {v0}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->getId()Ljava/util/UUID;

    move-result-object v0

    invoke-interface {v10, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerResult$NoView;->INSTANCE:Lcom/android/personalcontext/ace/visualizer/connector/VisualizerResult$NoView;

    if-nez v5, :cond_1

    const-string v0, "[AceEmbeddedLifecycle] Visualizer: RenderToken must never be null."

    invoke-static {v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    const/16 p0, 0x0

    goto/16 :goto_8

    :cond_1
    invoke-virtual {v3}, Landroid/service/personalcontext/insight/PublishedContextInsight;->getInsight()Landroid/service/personalcontext/insight/ContextInsight;

    move-result-object v0

    invoke-virtual {v0}, Landroid/service/personalcontext/insight/ContextInsight;->getOriginHints()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    new-instance v11, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda0;

    const/4 v12, 0x0

    invoke-direct {v11, v12}, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, v11, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v3, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v3, v13}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/service/personalcontext/hint/PublishedContextHint;

    new-instance v14, Lcom/android/personalcontext/ace/common/wrappers/PublishedContextHintWrapper;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, Lcom/android/personalcontext/ace/common/wrappers/PublishedContextHintWrapper;->original:Landroid/service/personalcontext/hint/PublishedContextHint;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v12, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v3, Lcom/android/personalcontext/ace/common/PrettyPrintUtils$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, Lcom/android/personalcontext/ace/common/PrettyPrintUtils$$ExternalSyntheticLambda0;->f$0:Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v17, 0x1e

    const-string v13, ", "

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v17}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    new-instance v11, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda0;

    const/4 v12, 0x1

    invoke-direct {v11, v12}, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, v11, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v13, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda0;

    const/4 v14, 0x2

    invoke-direct {v13, v14}, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, v13, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, v12, v11, v13, v15}, Lcom/android/personalcontext/ace/common/PrettyPrintUtils;->toPrettyPrintInternal(Landroid/service/personalcontext/insight/ContextInsight;ILkotlin/jvm/functions/Function1;Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda0;Ljava/lang/StringBuilder;)V

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v13, "[AceEmbeddedLifecycle] Visualizer: Received ("

    const-string v15, ") -> ("

    invoke-static {v13, v3, v15, v11, v7}, Landroidx/constraintlayout/motion/widget/MotionLayout$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    instance-of v3, v0, Landroid/service/personalcontext/insight/HintInvalidationInsight;

    if-eqz v3, :cond_6

    iget-object v3, v1, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;->originHints:Ljava/util/Map;

    invoke-virtual {v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/personalcontext/ace/common/wrappers/IInsightSurfaceClientInfo;

    invoke-interface {v5}, Lcom/android/personalcontext/ace/common/wrappers/IInsightSurfaceClientInfo;->getId()Ljava/util/UUID;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-eqz v3, :cond_5

    check-cast v3, Ljava/lang/Iterable;

    instance-of v5, v3, Ljava/util/Collection;

    if-eqz v5, :cond_3

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_4

    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/service/personalcontext/hint/PublishedContextHint;

    move-object v7, v0

    check-cast v7, Landroid/service/personalcontext/insight/HintInvalidationInsight;

    invoke-virtual {v7, v5}, Landroid/service/personalcontext/insight/HintInvalidationInsight;->isHintInvalidated(Landroid/service/personalcontext/hint/PublishedContextHint;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v10, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerResult$NewView;

    new-instance v0, Landroid/view/View;

    move-object/from16 v7, p1

    invoke-direct {v0, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-direct {v10, v0}, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerResult$NewView;-><init>(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_4
    move-object/from16 v7, p1

    goto :goto_3

    :cond_5
    :goto_4
    sget-object v10, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerResult$SameView;->INSTANCE:Lcom/android/personalcontext/ace/visualizer/connector/VisualizerResult$SameView;

    goto/16 :goto_1

    :cond_6
    move-object/from16 v7, p1

    iget-object v0, v1, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;->templates:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/android/personalcontext/ace/visualizer/templates/VisualizerTemplate;

    :try_start_0
    invoke-interface {v15, v2}, Lcom/android/personalcontext/ace/visualizer/templates/VisualizerTemplate;->handleInsight(Lcom/android/personalcontext/ace/common/wrappers/PublishedContextInsightWrapper;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p0, 0x0

    goto :goto_6

    :catchall_0
    move-exception v0

    const/16 p0, 0x0

    new-instance v4, Lkotlin/Result$Failure;

    invoke-direct {v4, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    const-string v14, "[AceEmbeddedLifecycle] Visualizer: \u2192 "

    if-eqz v4, :cond_7

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v4}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " ERROR: "

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    instance-of v4, v0, Lkotlin/Result$Failure;

    if-nez v4, :cond_9

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function2;

    if-nez v7, :cond_8

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_8
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " HANDLED."

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    :goto_7
    if-eqz v4, :cond_a

    move-object/from16 v0, p0

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_b

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_b
    move-object/from16 v7, p1

    const/4 v12, 0x1

    const/4 v14, 0x2

    goto/16 :goto_5

    :cond_c
    const/16 p0, 0x0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "[AceEmbeddedLifecycle] Visualizer: No templates found to render insight types ("

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "), returning null view."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x1

    if-le v0, v4, :cond_e

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "[AceEmbeddedLifecycle] Visualizer: Multiple templates want to render insight types ("

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "), making an arbitrary choice."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    new-instance v10, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerResult$NewView;

    const-string v3, "ComposeViewFactory"

    const-string v4, "[AceEmbeddedLifecycle] Visualizer: createComposeView()"

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v15, Landroidx/compose/ui/platform/ComposeView;

    const/16 v19, 0x6

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, p1

    invoke-direct/range {v15 .. v20}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda4;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object v8, v3, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iput-object v1, v3, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda4;->f$0:Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;

    iput-object v5, v3, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda4;->f$2:Ljava/lang/Object;

    iput-object v2, v3, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda4;->f$3:Ljava/lang/Object;

    iput-object v0, v3, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda4;->f$4:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v0, -0x33299609

    const/4 v4, 0x1

    invoke-static {v0, v4, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent$2(Lkotlin/jvm/functions/Function2;)V

    invoke-direct {v10, v15}, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerResult$NewView;-><init>(Landroid/view/View;)V

    :goto_8
    instance-of v0, v10, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerResult$NoView;

    if-eqz v0, :cond_f

    move-object/from16 v4, p0

    goto :goto_9

    :cond_f
    instance-of v0, v10, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerResult$SameView;

    if-eqz v0, :cond_10

    iget-object v0, v1, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;->embeddedViews:Ljava/util/Map;

    iget-object v1, v6, Lcom/android/personalcontext/ace/common/wrappers/InsightSurfaceClientInfoWrapper;->original:Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;

    invoke-virtual {v1}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->getId()Ljava/util/UUID;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/view/View;

    goto :goto_9

    :cond_10
    instance-of v0, v10, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerResult$NewView;

    if-eqz v0, :cond_11

    check-cast v10, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerResult$NewView;

    iget-object v4, v10, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerResult$NewView;->view:Landroid/view/View;

    iget-object v0, v1, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;->embeddedViews:Ljava/util/Map;

    iget-object v3, v6, Lcom/android/personalcontext/ace/common/wrappers/InsightSurfaceClientInfoWrapper;->original:Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;

    invoke-virtual {v3}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->getId()Ljava/util/UUID;

    move-result-object v3

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;->originHints:Ljava/util/Map;

    iget-object v1, v6, Lcom/android/personalcontext/ace/common/wrappers/InsightSurfaceClientInfoWrapper;->original:Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;

    invoke-virtual {v1}, Landroid/service/personalcontext/embedded/InsightSurfaceClientInfo;->getId()Ljava/util/UUID;

    move-result-object v1

    iget-object v2, v2, Lcom/android/personalcontext/ace/common/wrappers/PublishedContextInsightWrapper;->original:Landroid/service/personalcontext/insight/PublishedContextInsight;

    invoke-virtual {v2}, Landroid/service/personalcontext/insight/PublishedContextInsight;->getInsight()Landroid/service/personalcontext/insight/ContextInsight;

    move-result-object v2

    invoke-virtual {v2}, Landroid/service/personalcontext/insight/ContextInsight;->getOriginHints()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    return-object v4

    :cond_11
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object p0
.end method
