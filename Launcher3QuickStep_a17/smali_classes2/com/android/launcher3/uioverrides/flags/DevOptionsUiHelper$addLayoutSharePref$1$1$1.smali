.class final Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$addLayoutSharePref$1$1$1;
.super Ljava/lang/Object;
.source "DevOptionsUiHelper.kt"

# interfaces
.implements Lcom/android/launcher3/LauncherModel$ModelUpdateTask;


# instance fields
.field final synthetic $this_apply:Landroidx/preference/Preference;

.field final synthetic $uri:Landroid/net/Uri;

.field final synthetic this$0:Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;


# direct methods
.method constructor <init>(Landroidx/preference/Preference;Landroid/net/Uri;Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$addLayoutSharePref$1$1$1;->$this_apply:Landroidx/preference/Preference;

    iput-object p2, p0, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$addLayoutSharePref$1$1$1;->$uri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$addLayoutSharePref$1$1$1;->this$0:Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/AllAppsList;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    new-instance p1, Lcom/android/launcher3/util/LauncherLayoutBuilder;

    invoke-direct {p1}, Lcom/android/launcher3/util/LauncherLayoutBuilder;-><init>()V

    .line 430
    iget-object p3, p2, Lcom/android/launcher3/model/BgDataModel;->workspaceItems:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$addLayoutSharePref$1$1$1;->this$0:Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;

    .line 1869
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/android/launcher3/model/data/ItemInfo;

    .line 432
    iget v5, v4, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v6, -0x65

    if-eq v5, v6, :cond_1

    const/16 v6, -0x64

    if-eq v5, v6, :cond_0

    goto :goto_0

    .line 434
    :cond_0
    iget v5, v4, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget v6, v4, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    iget v7, v4, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    invoke-virtual {p1, v5, v6, v7}, Lcom/android/launcher3/util/LauncherLayoutBuilder;->atWorkspace(III)Lcom/android/launcher3/util/LauncherLayoutBuilder$ItemTarget;

    move-result-object v5

    goto :goto_1

    .line 435
    :cond_1
    iget v5, v4, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    invoke-virtual {p1, v5}, Lcom/android/launcher3/util/LauncherLayoutBuilder;->atHotseat(I)Lcom/android/launcher3/util/LauncherLayoutBuilder$ItemTarget;

    move-result-object v5

    .line 438
    :goto_1
    invoke-static {v0, v5, v4}, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;->access$addItem(Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;Lcom/android/launcher3/util/LauncherLayoutBuilder$ItemTarget;Lcom/android/launcher3/model/data/ItemInfo;)V

    goto :goto_0

    .line 440
    :cond_2
    iget-object p2, p2, Lcom/android/launcher3/model/BgDataModel;->appWidgets:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$addLayoutSharePref$1$1$1;->this$0:Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;

    .line 1869
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_2
    if-ge v2, v0, :cond_3

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    check-cast v1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    .line 441
    iget v3, v1, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget v4, v1, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    iget v5, v1, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    invoke-virtual {p1, v3, v4, v5}, Lcom/android/launcher3/util/LauncherLayoutBuilder;->atWorkspace(III)Lcom/android/launcher3/util/LauncherLayoutBuilder$ItemTarget;

    move-result-object v3

    invoke-static {p3, v3, v1}, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;->access$addItem(Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper;Lcom/android/launcher3/util/LauncherLayoutBuilder$ItemTarget;Lcom/android/launcher3/model/data/ItemInfo;)V

    goto :goto_2

    .line 444
    :cond_3
    iget-object p2, p0, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$addLayoutSharePref$1$1$1;->$this_apply:Landroidx/preference/Preference;

    invoke-virtual {p2}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    iget-object p3, p0, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$addLayoutSharePref$1$1$1;->$uri:Landroid/net/Uri;

    invoke-virtual {p2, p3}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object p2

    .line 445
    :try_start_0
    new-instance p3, Ljava/io/OutputStreamWriter;

    invoke-direct {p3, p2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {p1, p3}, Lcom/android/launcher3/util/LauncherLayoutBuilder;->build(Ljava/io/Writer;)V

    .line 446
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    .line 444
    invoke-static {p2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 448
    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p2, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$addLayoutSharePref$1$1$1$4;

    iget-object p0, p0, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$addLayoutSharePref$1$1$1;->$this_apply:Landroidx/preference/Preference;

    invoke-direct {p2, p0}, Lcom/android/launcher3/uioverrides/flags/DevOptionsUiHelper$addLayoutSharePref$1$1$1$4;-><init>(Landroidx/preference/Preference;)V

    invoke-virtual {p1, p2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p0

    .line 444
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {p2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method
