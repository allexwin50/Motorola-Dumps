.class final Lcom/android/quickstep/util/SplitSuggestController$showSplitSuggestToast$1;
.super Ljava/lang/Object;
.source "SplitSuggestController.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $componentKey:Ljava/util/List;

.field final synthetic $excluding:Ljava/util/List;

.field final synthetic $failCallback:Ljava/lang/Runnable;

.field final synthetic this$0:Lcom/android/quickstep/util/SplitSuggestController;


# direct methods
.method constructor <init>(Lcom/android/quickstep/util/SplitSuggestController;Ljava/util/List;Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/util/SplitSuggestController$showSplitSuggestToast$1;->this$0:Lcom/android/quickstep/util/SplitSuggestController;

    iput-object p2, p0, Lcom/android/quickstep/util/SplitSuggestController$showSplitSuggestToast$1;->$componentKey:Ljava/util/List;

    iput-object p3, p0, Lcom/android/quickstep/util/SplitSuggestController$showSplitSuggestToast$1;->$excluding:Ljava/util/List;

    iput-object p4, p0, Lcom/android/quickstep/util/SplitSuggestController$showSplitSuggestToast$1;->$failCallback:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 48
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSuggestController$showSplitSuggestToast$1;->this$0:Lcom/android/quickstep/util/SplitSuggestController;

    iget-object v1, p0, Lcom/android/quickstep/util/SplitSuggestController$showSplitSuggestToast$1;->$componentKey:Ljava/util/List;

    iget-object v2, p0, Lcom/android/quickstep/util/SplitSuggestController$showSplitSuggestToast$1;->$excluding:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Lcom/android/quickstep/util/SplitSuggestController;->getPredicatedSplitApps(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 774
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    .line 48
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_0

    .line 865
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    if-eqz v1, :cond_b

    .line 49
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_4

    .line 53
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    iget-object v2, p0, Lcom/android/quickstep/util/SplitSuggestController$showSplitSuggestToast$1;->$failCallback:Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/android/quickstep/util/SplitSuggestController$showSplitSuggestToast$1;->this$0:Lcom/android/quickstep/util/SplitSuggestController;

    .line 1617
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1869
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :cond_4
    :goto_1
    if-ge v6, v4, :cond_5

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    .line 1625
    check-cast v7, Ljava/lang/String;

    .line 56
    invoke-static {v7}, Lcom/android/launcher3/util/ComponentKey;->fromString(Ljava/lang/String;)Lcom/android/launcher3/util/ComponentKey;

    move-result-object v7

    if-eqz v7, :cond_4

    .line 1625
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 774
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v6, v5

    :cond_6
    :goto_2
    if-ge v6, v4, :cond_7

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v8, v7

    check-cast v8, Lcom/android/launcher3/util/ComponentKey;

    .line 58
    iget-object v8, v8, Lcom/android/launcher3/util/ComponentKey;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v8}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v8}, Lcom/android/quickstep/util/SplitSuggestController;->inSplitBlacklist(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_6

    .line 865
    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1869
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_8
    :goto_3
    if-ge v5, v3, :cond_9

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v5, 0x1

    check-cast v4, Lcom/android/launcher3/util/ComponentKey;

    .line 60
    new-instance v6, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-direct {v6}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>()V

    .line 61
    iget-object v4, v4, Lcom/android/launcher3/util/ComponentKey;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v6, v4}, Lcom/android/launcher3/model/data/ItemInfo;->setComponentName(Landroid/content/ComponentName;)V

    .line 62
    invoke-virtual {p0}, Lcom/android/quickstep/util/SplitSuggestController;->getSplitSelectStateController()Lcom/android/quickstep/util/SplitSelectStateController;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/quickstep/util/SplitSelectStateController;->getAppPairsController()Lcom/android/quickstep/util/AppPairsController;

    move-result-object v4

    .line 63
    invoke-virtual {v4, v6}, Lcom/android/quickstep/util/AppPairsController;->resolveWorkspaceInfo(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v4

    if-eqz v4, :cond_8

    .line 65
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 69
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 70
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void

    .line 73
    :cond_a
    invoke-virtual {p0}, Lcom/android/quickstep/util/SplitSuggestController;->getRecentsViewContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/quickstep/views/RecentsViewContainer;->getRootView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/android/quickstep/util/SplitSuggestController$showSplitSuggestToast$1$1$4;

    invoke-direct {v2, p0, v0}, Lcom/android/quickstep/util/SplitSuggestController$showSplitSuggestToast$1$1$4;-><init>(Lcom/android/quickstep/util/SplitSuggestController;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 50
    :cond_b
    :goto_4
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSuggestController$showSplitSuggestToast$1;->$failCallback:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
