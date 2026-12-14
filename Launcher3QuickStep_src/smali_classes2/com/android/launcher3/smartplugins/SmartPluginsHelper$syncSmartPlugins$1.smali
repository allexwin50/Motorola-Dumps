.class final Lcom/android/launcher3/smartplugins/SmartPluginsHelper$syncSmartPlugins$1;
.super Ljava/lang/Object;
.source "SmartPluginsHelper.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $launcherState:Lcom/android/launcher3/LauncherState;

.field final synthetic this$0:Lcom/android/launcher3/smartplugins/SmartPluginsHelper;


# direct methods
.method constructor <init>(Lcom/android/launcher3/smartplugins/SmartPluginsHelper;Lcom/android/launcher3/LauncherState;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$syncSmartPlugins$1;->this$0:Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    iput-object p2, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$syncSmartPlugins$1;->$launcherState:Lcom/android/launcher3/LauncherState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1342
    iget-object v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$syncSmartPlugins$1;->this$0:Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    invoke-static {v0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->access$updateHostConfigIfNeed(Lcom/android/launcher3/smartplugins/SmartPluginsHelper;)V

    .line 1343
    iget-object v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$syncSmartPlugins$1;->this$0:Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->updateClientConfig$default(Lcom/android/launcher3/smartplugins/SmartPluginsHelper;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Z

    move-result v0

    .line 1344
    iget-object v3, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$syncSmartPlugins$1;->$launcherState:Lcom/android/launcher3/LauncherState;

    sget-object v4, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1345
    const-string v3, "Launcher state is NORMAL"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 1346
    :cond_0
    iget-object v3, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$syncSmartPlugins$1;->$launcherState:Lcom/android/launcher3/LauncherState;

    sget-object v4, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/LauncherState;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 1347
    const-string v3, "Launcher state is ALL_APPS"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1348
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1349
    iget-object v4, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$syncSmartPlugins$1;->this$0:Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    invoke-virtual {v4}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getAllAppsAppRecommendations()Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->getAppSuggestionsCard()Lcom/android/launcher3/smartplugins/sections/AppSuggestionsCard;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/android/launcher3/smartplugins/sections/AppSuggestionsCard;->getAppSuggestions()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 1869
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v5

    :cond_1
    :goto_0
    if-ge v7, v6, :cond_2

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;

    .line 1351
    invoke-virtual {v8}, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;->getDisplayAction()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1353
    :cond_2
    iget-object v4, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$syncSmartPlugins$1;->this$0:Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    invoke-virtual {v4}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getAllAppsAppRecommendations()Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->getAppPicksSuggestionsCard()Lcom/android/launcher3/smartplugins/sections/AppPicksSuggestionsCard;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/android/launcher3/smartplugins/sections/AppPicksSuggestionsCard;->getAppPicksSuggestions()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 1869
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    :cond_3
    :goto_1
    if-ge v5, v6, :cond_5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;

    .line 1355
    instance-of v8, v7, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;

    if-eqz v8, :cond_4

    check-cast v7, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;

    goto :goto_2

    :cond_4
    move-object v7, v1

    :goto_2
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;->getDisplayAction()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1357
    :cond_5
    sget-object v4, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion;

    iget-object v5, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$syncSmartPlugins$1;->this$0:Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    invoke-virtual {v5}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 1358
    const-string v7, "display_actions"

    invoke-virtual {v6, v7, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1359
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1357
    invoke-virtual {v4, v5, v6}, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion;->sendDisplayActions(Landroid/content/Context;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 1364
    :cond_6
    :goto_3
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$syncSmartPlugins$1;->this$0:Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    if-eqz v0, :cond_7

    .line 1362
    invoke-virtual {p0, v1, v2}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->updateSmartPlugins(Lcom/android/launcher3/smartplugins/SmartPluginsHelper$SmartPluginsCallbacks;Z)Z

    return-void

    .line 1364
    :cond_7
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->requestSmartPluginsUpdate(Landroid/content/Context;)V

    return-void
.end method
