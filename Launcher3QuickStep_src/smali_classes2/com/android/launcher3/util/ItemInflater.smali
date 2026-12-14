.class public final Lcom/android/launcher3/util/ItemInflater;
.super Ljava/lang/Object;
.source "ItemInflater.kt"


# instance fields
.field private final clickListener:Landroid/view/View$OnClickListener;

.field private final context:Landroid/content/Context;

.field private final defaultParent:Landroid/view/ViewGroup;

.field private final focusListener:Landroid/view/View$OnFocusChangeListener;

.field private final widgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

.field private final widgetInflater:Lcom/android/launcher3/widget/WidgetInflater;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/widget/LauncherWidgetHolder;Landroid/view/View$OnClickListener;Landroid/view/View$OnFocusChangeListener;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lcom/android/launcher3/util/ItemInflater;->context:Landroid/content/Context;

    .line 52
    iput-object p2, p0, Lcom/android/launcher3/util/ItemInflater;->widgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    .line 53
    iput-object p3, p0, Lcom/android/launcher3/util/ItemInflater;->clickListener:Landroid/view/View$OnClickListener;

    .line 54
    iput-object p4, p0, Lcom/android/launcher3/util/ItemInflater;->focusListener:Landroid/view/View$OnFocusChangeListener;

    .line 55
    iput-object p5, p0, Lcom/android/launcher3/util/ItemInflater;->defaultParent:Landroid/view/ViewGroup;

    .line 58
    new-instance p2, Lcom/android/launcher3/widget/WidgetInflater;

    invoke-direct {p2, p1}, Lcom/android/launcher3/widget/WidgetInflater;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/android/launcher3/util/ItemInflater;->widgetInflater:Lcom/android/launcher3/widget/WidgetInflater;

    return-void
.end method

.method private final createShortcut(Lcom/android/launcher3/model/data/WorkspaceItemInfo;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 131
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$layout;->app_icon:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/android/launcher3/BubbleTextView;

    .line 133
    invoke-virtual {p2, p1}, Lcom/android/launcher3/BubbleTextView;->applyFromWorkspaceItem(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    .line 134
    iget-object p1, p0, Lcom/android/launcher3/util/ItemInflater;->clickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    iget-object p0, p0, Lcom/android/launcher3/util/ItemInflater;->focusListener:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-object p2
.end method

.method private final inflateAppWidget(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Lcom/android/launcher3/model/ModelWriter;)Landroid/view/View;
    .locals 4

    .line 140
    sget-object v0, Lcom/android/launcher3/util/TraceHelper;->INSTANCE:Lcom/android/launcher3/util/TraceHelper;

    iget v1, p1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->appWidgetId:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "BIND_WIDGET_id="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/TraceHelper;->beginSection(Ljava/lang/String;)V

    .line 142
    :try_start_0
    iget-object v0, p0, Lcom/android/launcher3/util/ItemInflater;->widgetInflater:Lcom/android/launcher3/widget/WidgetInflater;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/widget/WidgetInflater;->inflateAppWidget(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;)Lcom/android/launcher3/widget/WidgetInflater$InflationResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/widget/WidgetInflater$InflationResult;->component1()I

    move-result v1

    invoke-virtual {v0}, Lcom/android/launcher3/widget/WidgetInflater$InflationResult;->component2()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/android/launcher3/widget/WidgetInflater$InflationResult;->component4()Z

    move-result v3

    invoke-virtual {v0}, Lcom/android/launcher3/widget/WidgetInflater$InflationResult;->component5()Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object v0

    if-nez v1, :cond_0

    .line 144
    invoke-virtual {p2, p1, v2}, Lcom/android/launcher3/model/ModelWriter;->deleteItemFromDatabase(Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    sget-object p0, Lcom/android/launcher3/util/TraceHelper;->INSTANCE:Lcom/android/launcher3/util/TraceHelper;

    invoke-virtual {p0}, Lcom/android/launcher3/util/TraceHelper;->endSection()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-eqz v3, :cond_1

    .line 148
    :try_start_1
    invoke-virtual {p2, p1}, Lcom/android/launcher3/model/ModelWriter;->updateItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;)V

    :cond_1
    const/4 p2, 0x1

    if-eq v1, p2, :cond_3

    if-nez v0, :cond_2

    goto :goto_0

    .line 153
    :cond_2
    iget-object p2, p0, Lcom/android/launcher3/util/ItemInflater;->widgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    iget v1, p1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-virtual {p2, v1, v0}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->createView(ILcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;)Landroid/appwidget/AppWidgetHostView;

    move-result-object p2

    goto :goto_1

    .line 152
    :cond_3
    :goto_0
    new-instance p2, Lcom/android/launcher3/widget/PendingAppWidgetHostView;

    iget-object v1, p0, Lcom/android/launcher3/util/ItemInflater;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/launcher3/util/ItemInflater;->widgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    invoke-direct {p2, v1, v2, p1, v0}, Lcom/android/launcher3/widget/PendingAppWidgetHostView;-><init>(Landroid/content/Context;Lcom/android/launcher3/widget/LauncherWidgetHolder;Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;)V

    .line 151
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    invoke-virtual {p2, p1}, Landroid/appwidget/AppWidgetHostView;->setTag(Ljava/lang/Object;)V

    .line 155
    invoke-virtual {p0, p2, p1}, Lcom/android/launcher3/util/ItemInflater;->prepareAppWidget(Landroid/appwidget/AppWidgetHostView;Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;)V

    .line 156
    iget-object p0, p0, Lcom/android/launcher3/util/ItemInflater;->context:Landroid/content/Context;

    invoke-virtual {p1, p0, p2}, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->onBindAppWidget(Landroid/content/Context;Landroid/appwidget/AppWidgetHostView;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    sget-object p0, Lcom/android/launcher3/util/TraceHelper;->INSTANCE:Lcom/android/launcher3/util/TraceHelper;

    invoke-virtual {p0}, Lcom/android/launcher3/util/TraceHelper;->endSection()V

    return-object p2

    :catchall_0
    move-exception p0

    sget-object p1, Lcom/android/launcher3/util/TraceHelper;->INSTANCE:Lcom/android/launcher3/util/TraceHelper;

    invoke-virtual {p1}, Lcom/android/launcher3/util/TraceHelper;->endSection()V

    throw p0
.end method

.method public static synthetic inflateItem$default(Lcom/android/launcher3/util/ItemInflater;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/ModelWriter;Landroid/view/ViewGroup;ILjava/lang/Object;)Landroid/view/View;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 60
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/util/ItemInflater;->inflateItem(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/ModelWriter;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private final inflateWidgetStack(Lcom/android/launcher3/model/data/WidgetStackInfo;Lcom/android/launcher3/model/ModelWriter;)Landroid/view/View;
    .locals 13

    .line 170
    new-instance v0, Lcom/android/launcher3/widget/stack/WidgetStack;

    iget-object v1, p0, Lcom/android/launcher3/util/ItemInflater;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/android/launcher3/widget/stack/WidgetStack;-><init>(Landroid/content/Context;)V

    .line 171
    iget-object v1, p1, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetInfoList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 173
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    add-int/lit8 v6, v5, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    .line 174
    invoke-direct {p0, v7, p2}, Lcom/android/launcher3/util/ItemInflater;->inflateAppWidget(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Lcom/android/launcher3/model/ModelWriter;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_1

    .line 176
    move-object v9, v8

    check-cast v9, Landroid/appwidget/AppWidgetHostView;

    invoke-virtual {v9}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetId()I

    move-result v9

    .line 177
    iget v10, v7, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->appWidgetId:I

    if-eq v9, v10, :cond_0

    .line 178
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "from "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " to "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "AppWidgetId changed"

    invoke-static {v11, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    iget-object v10, p0, Lcom/android/launcher3/util/ItemInflater;->widgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    iget v11, v7, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-virtual {v10, v11}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->deleteAppWidgetId(I)V

    .line 180
    iput v9, v7, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->appWidgetId:I

    .line 182
    :cond_0
    iget-object v7, p1, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetIds:Ljava/util/ArrayList;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v5, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 183
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 185
    :cond_1
    const-string v5, "inflateWidgetStack: widget is null"

    filled-new-array {v5, v7}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    :goto_1
    move v5, v6

    goto :goto_0

    .line 188
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 189
    const-string p0, "All widgets in stack are null"

    invoke-virtual {p2, p1, p0}, Lcom/android/launcher3/model/ModelWriter;->deleteItemFromDatabase(Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 192
    :cond_3
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    iget v1, v1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->restoreStatus:I

    iput v1, p1, Lcom/android/launcher3/model/data/WidgetStackInfo;->restoreStatus:I

    .line 193
    invoke-virtual {p2, p1}, Lcom/android/launcher3/model/ModelWriter;->modifyWidgetStackInDatabase(Lcom/android/launcher3/model/data/WidgetStackInfo;)V

    .line 194
    new-instance p2, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;

    invoke-virtual {p1}, Lcom/android/launcher3/model/data/WidgetStackInfo;->isOwnStack()Z

    move-result v1

    invoke-direct {p2, v2, v1}, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;-><init>(Ljava/util/List;Z)V

    .line 195
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setTag(Ljava/lang/Object;)V

    .line 196
    invoke-virtual {v0, p2}, Lcom/android/launcher3/widget/stack/WidgetStack;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 197
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/WidgetStackInfo;->isOwnStack()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 198
    iget-object p0, p0, Lcom/android/launcher3/util/ItemInflater;->context:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/launcher3/widget/stack/WidgetStackUtils;->updateOwnStack(Landroid/content/Context;)V

    :cond_4
    return-object v0
.end method


# virtual methods
.method public final inflateItem(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/ModelWriter;)Landroid/view/View;
    .locals 6

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/util/ItemInflater;->inflateItem$default(Lcom/android/launcher3/util/ItemInflater;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/ModelWriter;Landroid/view/ViewGroup;ILjava/lang/Object;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final inflateItem(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/ModelWriter;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p3, :cond_0

    .line 62
    iget-object p3, p0, Lcom/android/launcher3/util/ItemInflater;->defaultParent:Landroid/view/ViewGroup;

    .line 63
    :cond_0
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x4

    if-eq v0, v2, :cond_3

    const/4 v2, 0x5

    if-eq v0, v2, :cond_3

    const/4 v2, 0x6

    if-eq v0, v2, :cond_5

    const/16 v2, 0x9

    if-eq v0, v2, :cond_5

    const/16 v2, 0xa

    if-eq v0, v2, :cond_2

    const/16 p3, 0xc

    if-ne v0, p3, :cond_1

    .line 116
    check-cast p1, Lcom/android/launcher3/model/data/WidgetStackInfo;

    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/util/ItemInflater;->inflateWidgetStack(Lcom/android/launcher3/model/data/WidgetStackInfo;Lcom/android/launcher3/model/ModelWriter;)Landroid/view/View;

    move-result-object p0

    return-object p0

    .line 117
    :cond_1
    const-string p0, "Invalid Item Type"

    invoke-static {p0}, Lcom/android/launcher3/Hotseat$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v1

    .line 100
    :cond_2
    :try_start_0
    sget v0, Lcom/android/launcher3/R$layout;->app_pair_icon:I

    .line 101
    iget-object p0, p0, Lcom/android/launcher3/util/ItemInflater;->context:Landroid/content/Context;

    check-cast p0, Lcom/android/launcher3/views/ActivityContext;

    .line 103
    move-object v2, p1

    check-cast v2, Lcom/android/launcher3/model/data/AppPairInfo;

    const/4 v3, 0x0

    .line 99
    invoke-static {v0, p0, p3, v2, v3}, Lcom/android/launcher3/apppairs/AppPairIcon;->inflateIcon(ILcom/android/launcher3/views/ActivityContext;Landroid/view/ViewGroup;Lcom/android/launcher3/model/data/AppPairInfo;I)Lcom/android/launcher3/apppairs/AppPairIcon;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 107
    const-string p3, "inflateItem: Failed to inflate AppPairIcon"

    filled-new-array {p3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    .line 108
    const-string p0, "Failed to inflate AppPairIcon"

    invoke-virtual {p2, p1, p0}, Lcom/android/launcher3/model/ModelWriter;->deleteItemFromDatabase(Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/String;)V

    return-object v1

    .line 113
    :cond_3
    check-cast p1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/util/ItemInflater;->inflateAppWidget(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Lcom/android/launcher3/model/ModelWriter;)Landroid/view/View;

    move-result-object p0

    return-object p0

    .line 88
    :cond_4
    :try_start_1
    sget p2, Lcom/android/launcher3/R$layout;->folder_icon:I

    .line 89
    iget-object p0, p0, Lcom/android/launcher3/util/ItemInflater;->context:Landroid/content/Context;

    .line 91
    check-cast p1, Lcom/android/launcher3/model/data/FolderInfo;

    .line 87
    invoke-static {p2, p0, p3, p1}, Lcom/android/launcher3/folder/FolderIcon;->inflateFolderAndIcon(ILandroid/content/Context;Landroid/view/ViewGroup;Lcom/android/launcher3/model/data/FolderInfo;)Lcom/android/launcher3/folder/FolderIcon;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    .line 94
    const-string p1, "inflateItem: Failed to inflate FolderIcon"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    return-object v1

    .line 69
    :cond_5
    instance-of p2, p1, Lcom/android/launcher3/model/data/WorkspaceItemFactory;

    if-eqz p2, :cond_6

    .line 70
    check-cast p1, Lcom/android/launcher3/model/data/WorkspaceItemFactory;

    iget-object p2, p0, Lcom/android/launcher3/util/ItemInflater;->context:Landroid/content/Context;

    invoke-interface {p1, p2}, Lcom/android/launcher3/model/data/WorkspaceItemFactory;->makeWorkspaceItem(Landroid/content/Context;)Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object p1

    goto :goto_0

    .line 72
    :cond_6
    check-cast p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    .line 74
    :goto_0
    iget p2, p1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v0, -0x66

    if-ne p2, v0, :cond_7

    .line 76
    new-instance p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-direct {p2, p1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    move-object p1, p2

    .line 79
    :cond_7
    :try_start_2
    invoke-direct {p0, p1, p3}, Lcom/android/launcher3/util/ItemInflater;->createShortcut(Lcom/android/launcher3/model/data/WorkspaceItemInfo;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return-object p0

    :catch_2
    move-exception p0

    .line 81
    const-string p1, "inflateItem: Failed to inflate WorkspaceItemInfo"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    return-object v1
.end method

.method public final prepareAppWidget(Landroid/appwidget/AppWidgetHostView;Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    invoke-virtual {p1, p2}, Landroid/appwidget/AppWidgetHostView;->setTag(Ljava/lang/Object;)V

    const/4 p2, 0x1

    .line 165
    invoke-virtual {p1, p2}, Landroid/appwidget/AppWidgetHostView;->setFocusable(Z)V

    .line 166
    iget-object p0, p0, Lcom/android/launcher3/util/ItemInflater;->focusListener:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {p1, p0}, Landroid/appwidget/AppWidgetHostView;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method
