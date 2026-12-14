.class Lcom/android/launcher3/model/AddWorkspaceItemsTask$1;
.super Ljava/lang/Object;
.source "AddWorkspaceItemsTask.java"

# interfaces
.implements Lcom/android/launcher3/LauncherModel$CallbackTask;


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/model/AddWorkspaceItemsTask;

.field final synthetic val$addedItemsFinal:Ljava/util/ArrayList;

.field final synthetic val$addedWorkspaceScreensFinal:Lcom/android/launcher3/util/IntArray;

.field final synthetic val$app:Lcom/android/launcher3/LauncherAppState;


# direct methods
.method constructor <init>(Lcom/android/launcher3/model/AddWorkspaceItemsTask;Ljava/util/ArrayList;Lcom/android/launcher3/LauncherAppState;Lcom/android/launcher3/util/IntArray;)V
    .locals 0

    .line 419
    iput-object p1, p0, Lcom/android/launcher3/model/AddWorkspaceItemsTask$1;->this$0:Lcom/android/launcher3/model/AddWorkspaceItemsTask;

    iput-object p2, p0, Lcom/android/launcher3/model/AddWorkspaceItemsTask$1;->val$addedItemsFinal:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/android/launcher3/model/AddWorkspaceItemsTask$1;->val$app:Lcom/android/launcher3/LauncherAppState;

    iput-object p4, p0, Lcom/android/launcher3/model/AddWorkspaceItemsTask$1;->val$addedWorkspaceScreensFinal:Lcom/android/launcher3/util/IntArray;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public execute(Lcom/android/launcher3/model/BgDataModel$Callbacks;)V
    .locals 9

    .line 422
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 423
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 424
    iget-object v2, p0, Lcom/android/launcher3/model/AddWorkspaceItemsTask$1;->val$addedItemsFinal:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    .line 425
    iget-object v2, p0, Lcom/android/launcher3/model/AddWorkspaceItemsTask$1;->val$addedItemsFinal:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/model/data/ItemInfo;

    .line 426
    iget v2, v2, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    .line 427
    iget-object v4, p0, Lcom/android/launcher3/model/AddWorkspaceItemsTask$1;->val$addedItemsFinal:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v3

    :goto_0
    if-ge v6, v5, :cond_3

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcom/android/launcher3/model/data/ItemInfo;

    .line 428
    sget-object v8, Lcom/android/launcher3/config/FeatureFlags;->ONE_DB_SUPPORT:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v8}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v8

    if-eqz v8, :cond_0

    iget-object v8, p0, Lcom/android/launcher3/model/AddWorkspaceItemsTask$1;->this$0:Lcom/android/launcher3/model/AddWorkspaceItemsTask;

    invoke-static {v8}, Lcom/android/launcher3/model/AddWorkspaceItemsTask;->-$$Nest$fgetmIsMigration(Lcom/android/launcher3/model/AddWorkspaceItemsTask;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 429
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 430
    :cond_0
    iget v8, v7, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    if-eq v8, v2, :cond_2

    iget-object v8, p0, Lcom/android/launcher3/model/AddWorkspaceItemsTask$1;->val$app:Lcom/android/launcher3/LauncherAppState;

    .line 431
    invoke-virtual {v8}, Lcom/android/launcher3/LauncherAppState;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->isSingleLayerStyleEnabled(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_1

    .line 434
    :cond_1
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 432
    :cond_2
    :goto_1
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 438
    :cond_3
    iget-object v2, p0, Lcom/android/launcher3/model/AddWorkspaceItemsTask$1;->val$app:Lcom/android/launcher3/LauncherAppState;

    iget-object v4, p0, Lcom/android/launcher3/model/AddWorkspaceItemsTask$1;->this$0:Lcom/android/launcher3/model/AddWorkspaceItemsTask;

    invoke-static {v4}, Lcom/android/launcher3/model/AddWorkspaceItemsTask;->-$$Nest$fgetmIsMigration(Lcom/android/launcher3/model/AddWorkspaceItemsTask;)Z

    move-result v4

    iput-boolean v4, v2, Lcom/android/launcher3/LauncherAppState;->mIsFromMigration:Z

    .line 439
    iget-object v2, p0, Lcom/android/launcher3/model/AddWorkspaceItemsTask$1;->val$addedWorkspaceScreensFinal:Lcom/android/launcher3/util/IntArray;

    invoke-interface {p1, v2, v1, v0}, Lcom/android/launcher3/model/BgDataModel$Callbacks;->bindAppsAdded(Lcom/android/launcher3/util/IntArray;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 441
    iget-object v0, p0, Lcom/android/launcher3/model/AddWorkspaceItemsTask$1;->val$app:Lcom/android/launcher3/LauncherAppState;

    iput-boolean v3, v0, Lcom/android/launcher3/LauncherAppState;->mIsFromMigration:Z

    .line 442
    instance-of p1, p1, Lcom/android/launcher3/Launcher;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/launcher3/model/AddWorkspaceItemsTask$1;->this$0:Lcom/android/launcher3/model/AddWorkspaceItemsTask;

    invoke-static {p1}, Lcom/android/launcher3/model/AddWorkspaceItemsTask;->-$$Nest$fgetmPostAddingCallback(Lcom/android/launcher3/model/AddWorkspaceItemsTask;)Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 443
    iget-object p0, p0, Lcom/android/launcher3/model/AddWorkspaceItemsTask$1;->this$0:Lcom/android/launcher3/model/AddWorkspaceItemsTask;

    invoke-virtual {p0}, Lcom/android/launcher3/model/AddWorkspaceItemsTask;->onPostAddWorkspaceItems()V

    :cond_4
    return-void
.end method
