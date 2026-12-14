.class public abstract Lcom/android/launcher3/widget/stack/WidgetStackUtils;
.super Ljava/lang/Object;
.source "WidgetStackUtils.java"


# direct methods
.method public static convertToWidgetList(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    const-string v1, ","

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 43
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    .line 44
    invoke-static {v3}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static fetchWidgetIds(Ljava/lang/String;)Lcom/android/launcher3/util/IntArray;
    .locals 6

    .line 50
    new-instance v0, Lcom/android/launcher3/util/IntArray;

    invoke-direct {v0}, Lcom/android/launcher3/util/IntArray;-><init>()V

    .line 51
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string v1, ", "

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 52
    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, p0, v3

    .line 53
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    .line 56
    :cond_0
    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 57
    aget-object v4, v4, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/android/launcher3/util/IntArray;->add(I)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static fetchWidgetIds(Ljava/util/List;)Lcom/android/launcher3/util/IntArray;
    .locals 2

    .line 63
    new-instance v0, Lcom/android/launcher3/util/IntArray;

    invoke-direct {v0}, Lcom/android/launcher3/util/IntArray;-><init>()V

    .line 64
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 65
    invoke-static {v1}, Lcom/android/launcher3/widget/stack/WidgetStackUtils;->fetchWidgetIds(Ljava/lang/String;)Lcom/android/launcher3/util/IntArray;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/IntArray;->addAll(Lcom/android/launcher3/util/IntArray;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static findParentCellLayout(Landroid/view/View;)Lcom/android/launcher3/CellLayout;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object p0, v0

    goto :goto_0

    .line 123
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_2

    .line 125
    instance-of v1, p0, Lcom/android/launcher3/CellLayout;

    if-eqz v1, :cond_1

    check-cast p0, Lcom/android/launcher3/CellLayout;

    return-object p0

    .line 124
    :cond_1
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static findParentWidgetStack(Landroid/view/View;)Lcom/android/launcher3/widget/stack/WidgetStack;
    .locals 3

    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    .line 135
    instance-of v0, p0, Lcom/android/launcher3/widget/stack/WidgetStack;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/android/launcher3/widget/stack/WidgetStack;

    invoke-virtual {v0}, Lcom/android/launcher3/widget/stack/WidgetStack;->getWidgets()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    return-object v0

    .line 134
    :cond_0
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getCellLayoutLayoutParams(Landroid/view/View;)Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;
    .locals 1

    .line 83
    instance-of v0, p0, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eqz v0, :cond_0

    .line 84
    check-cast p0, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-virtual {p0}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->getCellLayoutLayoutParams()Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    move-result-object p0

    return-object p0

    .line 86
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 87
    instance-of v0, p0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getParentCellLayoutForDrop(Landroid/view/View;Lcom/android/launcher3/dragndrop/DragView;)Lcom/android/launcher3/CellLayout;
    .locals 0

    .line 109
    invoke-static {p0}, Lcom/android/launcher3/widget/stack/WidgetStackUtils;->findParentCellLayout(Landroid/view/View;)Lcom/android/launcher3/CellLayout;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    if-nez p1, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    .line 115
    :cond_1
    invoke-virtual {p1}, Lcom/android/launcher3/dragndrop/DragView;->getContentViewParent()Landroid/view/ViewGroup;

    move-result-object p0

    .line 116
    :goto_0
    invoke-static {p0}, Lcom/android/launcher3/widget/stack/WidgetStackUtils;->findParentCellLayout(Landroid/view/View;)Lcom/android/launcher3/CellLayout;

    move-result-object p0

    return-object p0
.end method

.method public static getWidgetStackInfo(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Ljava/util/List;Lcom/android/launcher3/widget/WidgetManagerHelper;)Lcom/android/launcher3/model/data/WidgetStackInfo;
    .locals 1

    const/4 v0, 0x1

    .line 155
    invoke-static {p0, p1, p2, v0}, Lcom/android/launcher3/widget/stack/WidgetStackUtils;->getWidgetStackInfo(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Ljava/util/List;Lcom/android/launcher3/widget/WidgetManagerHelper;Z)Lcom/android/launcher3/model/data/WidgetStackInfo;

    move-result-object p0

    return-object p0
.end method

.method public static getWidgetStackInfo(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Ljava/util/List;Lcom/android/launcher3/widget/WidgetManagerHelper;Z)Lcom/android/launcher3/model/data/WidgetStackInfo;
    .locals 6

    .line 162
    new-instance v1, Lcom/android/launcher3/model/data/WidgetStackInfo;

    invoke-direct {v1}, Lcom/android/launcher3/model/data/WidgetStackInfo;-><init>()V

    .line 163
    invoke-virtual {v1, p0}, Lcom/android/launcher3/model/data/WidgetStackInfo;->copyWidget(Lcom/android/launcher3/model/data/ItemInfo;)V

    .line 164
    invoke-virtual {v1, p0}, Lcom/android/launcher3/model/data/WidgetStackInfo;->add(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;)V

    .line 165
    invoke-static {}, Lcom/android/launcher3/Utilities;->getLauncher()Lcom/android/launcher3/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/ModelWriter;

    move-result-object v0

    const-string v2, "removeItem"

    invoke-virtual {v0, p0, v2}, Lcom/android/launcher3/model/ModelWriter;->deleteItemFromDatabase(Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/String;)V

    .line 166
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ComponentName;

    .line 167
    iget-object v2, p0, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 168
    invoke-virtual {p2, v0, v2}, Lcom/android/launcher3/widget/WidgetManagerHelper;->findProvider(Landroid/content/ComponentName;Landroid/os/UserHandle;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object v2

    .line 169
    invoke-static {}, Lcom/android/launcher3/Utilities;->getLauncher()Lcom/android/launcher3/Launcher;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/launcher3/Launcher;->getAppWidgetHolder()Lcom/android/launcher3/widget/LauncherWidgetHolder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->allocateAppWidgetId()I

    move-result v3

    .line 170
    invoke-virtual {p0}, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->makeShallowCopy()Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    move-result-object v4

    const/4 v5, -0x2

    .line 171
    iput v5, v4, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    .line 172
    iput v3, v4, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->appWidgetId:I

    .line 173
    iput-object v0, v4, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    .line 174
    invoke-virtual {v1, v4}, Lcom/android/launcher3/model/data/WidgetStackInfo;->add(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;)V

    const/4 v0, 0x0

    .line 175
    invoke-virtual {p2, v3, v2, v0}, Lcom/android/launcher3/widget/WidgetManagerHelper;->bindAppWidgetIdIfAllowed(ILandroid/appwidget/AppWidgetProviderInfo;Landroid/os/Bundle;)Z

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 178
    invoke-static {}, Lcom/android/launcher3/Utilities;->getLauncher()Lcom/android/launcher3/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/ModelWriter;

    move-result-object v0

    iget v2, v1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    iget v3, v1, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    iget v4, v1, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget v5, v1, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/model/ModelWriter;->addItemToDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIII)Z

    :cond_1
    return-object v1
.end method

.method public static isWidget(Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 1

    .line 95
    iget p0, p0, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static isWidgetStackCreated(Landroid/content/ComponentName;)Z
    .locals 4

    .line 71
    invoke-static {}, Lcom/android/launcher3/Utilities;->getLauncher()Lcom/android/launcher3/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherModel;->getBgDataModel()Lcom/android/launcher3/model/BgDataModel;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/model/BgDataModel;->widgetStacks:Ljava/util/ArrayList;

    const/4 v1, 0x0

    move v2, v1

    .line 72
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 73
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/model/data/WidgetStackInfo;

    .line 74
    invoke-virtual {v3}, Lcom/android/launcher3/model/data/WidgetStackInfo;->getFirst()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static syncWidgetStackItems(Landroid/view/View;)V
    .locals 1

    .line 100
    instance-of v0, p0, Lcom/android/launcher3/widget/stack/WidgetStack;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/launcher3/widget/stack/WidgetStack;

    .line 103
    invoke-virtual {p0}, Lcom/android/launcher3/widget/stack/WidgetStack;->syncWidgets()V

    :cond_0
    return-void
.end method

.method public static updateOwnStack(Landroid/content/Context;)V
    .locals 3

    .line 144
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 145
    const-string v0, "content://com.motorola.cn.smartservice.updatewidget"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 146
    const-string/jumbo v1, "update_widget"

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2, v2}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 148
    const-string v0, "Failed to updateOwnStack, error"

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    return-void
.end method
