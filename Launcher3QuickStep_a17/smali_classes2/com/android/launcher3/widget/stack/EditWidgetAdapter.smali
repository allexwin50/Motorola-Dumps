.class public Lcom/android/launcher3/widget/stack/EditWidgetAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "EditWidgetAdapter.java"

# interfaces
.implements Lcom/android/launcher3/widget/stack/ItemDragCallback$ItemTouchHelperAdapter;
.implements Lcom/android/launcher3/widget/stack/UpdateDispatcher$WidgetUpdateListener;


# instance fields
.field private editAppWidgetHost:Landroid/appwidget/AppWidgetHost;

.field private mLauncher:Lcom/android/launcher3/Launcher;

.field public mList:Ljava/util/List;

.field private final mPreviewPositions:Ljava/util/List;

.field private final mReconfigureHostView:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

.field public mWidgetStack:Lcom/android/launcher3/widget/stack/WidgetStack;

.field public mWidgetStackInfo:Lcom/android/launcher3/model/data/WidgetStackInfo;


# direct methods
.method public static synthetic $r8$lambda$ryzKKPiouzBuktaaQ8HQ0CBSDyk(Lcom/android/launcher3/widget/stack/EditWidgetAdapter;ILandroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->lambda$onBindViewHolder$0(ILandroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/model/data/WidgetStackInfo;Lcom/android/launcher3/widget/stack/WidgetStack;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)V
    .locals 1

    .line 49
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mList:Ljava/util/List;

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mPreviewPositions:Ljava/util/List;

    .line 50
    iput-object p1, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mLauncher:Lcom/android/launcher3/Launcher;

    .line 51
    iput-object p3, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mWidgetStack:Lcom/android/launcher3/widget/stack/WidgetStack;

    .line 52
    iput-object p2, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mWidgetStackInfo:Lcom/android/launcher3/model/data/WidgetStackInfo;

    .line 53
    iput-object p4, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mReconfigureHostView:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    .line 54
    new-instance p1, Lcom/android/launcher3/widget/stack/EditWidgetAdapter$EditStackAppWidgetHost;

    iget-object p2, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mLauncher:Lcom/android/launcher3/Launcher;

    const/16 p3, 0x404

    invoke-direct {p1, p2, p3}, Lcom/android/launcher3/widget/stack/EditWidgetAdapter$EditStackAppWidgetHost;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->editAppWidgetHost:Landroid/appwidget/AppWidgetHost;

    .line 55
    invoke-virtual {p1}, Landroid/appwidget/AppWidgetHost;->startListening()V

    .line 56
    invoke-virtual {p0}, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->setData()V

    .line 57
    invoke-static {p0}, Lcom/android/launcher3/widget/stack/UpdateDispatcher;->registerListener(Lcom/android/launcher3/widget/stack/UpdateDispatcher$WidgetUpdateListener;)V

    return-void
.end method

.method private addWidget(IILandroid/appwidget/AppWidgetProviderInfo;)V
    .locals 3

    .line 106
    invoke-static {p2}, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->shouldUseLauncherWidgetHolder(I)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p3, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    if-eqz v0, :cond_0

    .line 109
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getAppWidgetHolder()Lcom/android/launcher3/widget/LauncherWidgetHolder;

    move-result-object v0

    check-cast p3, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    .line 111
    invoke-static {p2}, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->getLauncherHolderSurface(I)Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;

    move-result-object v1

    .line 109
    invoke-virtual {v0, p2, p3, v1}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->createView(ILcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;)Landroid/appwidget/AppWidgetHostView;

    move-result-object p2

    goto :goto_0

    .line 112
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->editAppWidgetHost:Landroid/appwidget/AppWidgetHost;

    iget-object v1, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0, v1, p2, p3}, Landroid/appwidget/AppWidgetHost;->createView(Landroid/content/Context;ILandroid/appwidget/AppWidgetProviderInfo;)Landroid/appwidget/AppWidgetHostView;

    move-result-object p2

    .line 113
    :goto_0
    iget-object p3, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-static {p3, p2}, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->wrapPreviewForEditStack(Landroid/content/Context;Landroid/appwidget/AppWidgetHostView;)Landroid/view/View;

    move-result-object p3

    .line 114
    instance-of v0, p2, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    .line 116
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->findWidgetStackHostView(ILcom/android/launcher3/widget/LauncherAppWidgetHostView;)Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    move-result-object v0

    .line 117
    sget-object v1, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v2, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/widget/custom/CustomWidgetManager;

    invoke-static {v1, p2, v0}, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->bindCustomPreviewHost(Lcom/android/launcher3/widget/custom/CustomWidgetManager;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)V

    .line 120
    :cond_1
    iget-object p2, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mList:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    iget-object p0, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mPreviewPositions:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method static adjustPreviewPositionsAfterRemoval(Ljava/util/List;I)V
    .locals 2

    const/4 v0, 0x0

    .line 396
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 397
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le v1, p1, :cond_0

    add-int/lit8 v1, v1, -0x1

    .line 399
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static bindCustomPreviewHost(Lcom/android/launcher3/widget/custom/CustomWidgetManager;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)V
    .locals 2

    .line 153
    invoke-virtual {p1}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v0

    instance-of v1, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    .line 154
    invoke-virtual {v0}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->isCustomWidget()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 157
    :cond_0
    sget-object v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;->EDIT_STACK_PREVIEW:Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->acquireHost(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private findWidgetStackHostView(ILcom/android/launcher3/widget/LauncherAppWidgetHostView;)Lcom/android/launcher3/widget/LauncherAppWidgetHostView;
    .locals 3

    .line 355
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mWidgetStack:Lcom/android/launcher3/widget/stack/WidgetStack;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-ltz p1, :cond_0

    .line 356
    invoke-virtual {v0}, Lcom/android/launcher3/widget/stack/WidgetStack;->getWidgets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 357
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mWidgetStack:Lcom/android/launcher3/widget/stack/WidgetStack;

    invoke-virtual {v0}, Lcom/android/launcher3/widget/stack/WidgetStack;->getWidgets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    .line 358
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->isMatchingCustomWidgetHost(Landroid/view/View;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 359
    check-cast p1, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    return-object p1

    .line 362
    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mWidgetStack:Lcom/android/launcher3/widget/stack/WidgetStack;

    invoke-virtual {p1}, Lcom/android/launcher3/widget/stack/WidgetStack;->getWidgets()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 363
    invoke-direct {p0, v0, p2}, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->isMatchingCustomWidgetHost(Landroid/view/View;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 364
    check-cast v0, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    return-object v0

    :cond_2
    return-object v1

    .line 369
    :cond_3
    iget-object p1, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mReconfigureHostView:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->isMatchingCustomWidgetHost(Landroid/view/View;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 370
    iget-object p0, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mReconfigureHostView:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    return-object p0

    :cond_4
    return-object v1
.end method

.method private getCustomPreviewProvider(Landroid/view/View;)Landroid/content/ComponentName;
    .locals 0

    .line 405
    invoke-static {p1}, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->resolvePreviewHostView(Landroid/view/View;)Landroid/appwidget/AppWidgetHostView;

    move-result-object p0

    .line 406
    instance-of p1, p0, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eqz p1, :cond_1

    check-cast p0, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    .line 407
    invoke-virtual {p0}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p0

    instance-of p1, p0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    if-eqz p1, :cond_1

    check-cast p0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    .line 408
    invoke-virtual {p0}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->isCustomWidget()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 411
    :cond_0
    iget-object p0, p0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static getLauncherHolderSurface(I)Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;
    .locals 0

    .line 129
    invoke-static {p0}, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->shouldUseLauncherWidgetHolder(I)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 130
    sget-object p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;->EDIT_STACK_PREVIEW:Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;

    return-object p0

    .line 131
    :cond_0
    sget-object p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;->WORKSPACE:Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;

    return-object p0
.end method

.method static getWidgetStackPositionForPreview(Ljava/util/List;I)I
    .locals 1

    if-ltz p1, :cond_1

    .line 388
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 391
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    :goto_0
    return p1
.end method

.method static isEditStackPreviewWrapper(Landroid/view/View;)Z
    .locals 0

    .line 148
    instance-of p0, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter$EditStackPreviewContainer;

    return p0
.end method

.method private isMatchingCustomWidgetHost(Landroid/view/View;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)Z
    .locals 0

    .line 376
    instance-of p0, p1, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    .line 377
    invoke-virtual {p1}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p0

    instance-of p1, p0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    if-eqz p1, :cond_1

    check-cast p0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    .line 378
    invoke-virtual {p2}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p1

    instance-of p2, p1, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    .line 379
    invoke-virtual {p0}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->isCustomWidget()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 380
    invoke-virtual {p1}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->isCustomWidget()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 383
    :cond_0
    iget-object p0, p0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    iget-object p1, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {p0, p1}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$onBindViewHolder$0(ILandroid/view/View;Landroid/view/View;)V
    .locals 3

    .line 198
    iget-object p3, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mPreviewPositions:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    .line 199
    invoke-direct {p0, p2}, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->getCustomPreviewProvider(Landroid/view/View;)Landroid/content/ComponentName;

    move-result-object v0

    .line 200
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "removeWidget position="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " appWidgetId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    invoke-static {p2}, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->resolvePreviewAppWidgetId(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 200
    const-string v2, "EditWidgetAdapter"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    .line 202
    invoke-direct {p0, p2, p3, v1}, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->releaseCustomPreviewHost(Landroid/view/View;IZ)V

    .line 203
    iget-object p2, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 204
    iget-object p2, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mPreviewPositions:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 205
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 206
    iget-object p1, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mWidgetStackInfo:Lcom/android/launcher3/model/data/WidgetStackInfo;

    invoke-virtual {p1, p3}, Lcom/android/launcher3/model/data/WidgetStackInfo;->removeItem(I)V

    .line 207
    iget-object p1, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mPreviewPositions:Ljava/util/List;

    invoke-static {p1, p3}, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->adjustPreviewPositionsAfterRemoval(Ljava/util/List;I)V

    .line 208
    iget-object p1, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mWidgetStack:Lcom/android/launcher3/widget/stack/WidgetStack;

    if-eqz p1, :cond_0

    .line 209
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;

    .line 210
    iget-object p2, p1, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p3, p2, :cond_0

    .line 211
    iget-object p2, p1, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mList:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 212
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 213
    iget-object p1, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mWidgetStack:Lcom/android/launcher3/widget/stack/WidgetStack;

    invoke-virtual {p1}, Lcom/android/launcher3/widget/stack/WidgetStack;->setItemDecoration()V

    .line 216
    :cond_0
    invoke-direct {p0, v0}, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->rebindRemainingCustomPreview(Landroid/content/ComponentName;)V

    return-void
.end method

.method private rebindRemainingCustomPreview(Landroid/content/ComponentName;)V
    .locals 5

    if-nez p1, :cond_0

    goto :goto_1

    .line 418
    :cond_0
    sget-object v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v1, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;

    const/4 v1, 0x0

    .line 419
    :goto_0
    iget-object v2, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 420
    iget-object v2, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 421
    invoke-static {v2}, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->resolvePreviewHostView(Landroid/view/View;)Landroid/appwidget/AppWidgetHostView;

    move-result-object v2

    .line 422
    instance-of v3, v2, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    .line 423
    invoke-virtual {v2}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v3

    instance-of v4, v3, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    .line 424
    invoke-virtual {v3}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->isCustomWidget()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v3, v3, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 425
    invoke-virtual {p1, v3}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 426
    iget-object p1, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mPreviewPositions:Ljava/util/List;

    .line 427
    invoke-static {p1, v1}, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->getWidgetStackPositionForPreview(Ljava/util/List;I)I

    move-result p1

    invoke-direct {p0, p1, v2}, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->findWidgetStackHostView(ILcom/android/launcher3/widget/LauncherAppWidgetHostView;)Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    move-result-object p0

    .line 426
    invoke-static {v0, v2, p0}, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->bindCustomPreviewHost(Lcom/android/launcher3/widget/custom/CustomWidgetManager;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)V

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private releaseCustomPreviewHost(Landroid/view/View;IZ)V
    .locals 2

    .line 335
    invoke-static {p1}, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->resolvePreviewHostView(Landroid/view/View;)Landroid/appwidget/AppWidgetHostView;

    move-result-object p1

    .line 336
    instance-of v0, p1, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    .line 337
    invoke-virtual {p1}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v0

    instance-of v1, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    .line 338
    invoke-virtual {v0}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->isCustomWidget()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    if-nez p3, :cond_1

    .line 342
    invoke-direct {p0, p2, p1}, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->findWidgetStackHostView(ILcom/android/launcher3/widget/LauncherAppWidgetHostView;)Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 344
    :goto_0
    sget-object v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object p0, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;

    if-nez p3, :cond_2

    if-eqz p2, :cond_2

    if-eq p2, p1, :cond_2

    .line 346
    sget-object v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;->REMOVED:Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;

    invoke-virtual {p0, p2, v0}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->releaseHost(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;)V

    :cond_2
    if-eqz p3, :cond_3

    .line 348
    sget-object p2, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;->SURFACE_SWITCH:Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;

    goto :goto_1

    .line 349
    :cond_3
    sget-object p2, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;->REMOVED:Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;

    .line 350
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->releaseHost(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;)V

    :cond_4
    :goto_2
    return-void
.end method

.method private releaseCustomPreviewHosts(Ljava/util/List;)V
    .locals 4

    const/4 v0, 0x0

    .line 328
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 329
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mPreviewPositions:Ljava/util/List;

    .line 330
    invoke-static {v2, v0}, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->getWidgetStackPositionForPreview(Ljava/util/List;I)I

    move-result v2

    const/4 v3, 0x1

    .line 329
    invoke-direct {p0, v1, v2, v3}, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->releaseCustomPreviewHost(Landroid/view/View;IZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static resolvePreviewAppWidgetId(Landroid/view/View;)I
    .locals 0

    .line 323
    invoke-static {p0}, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->resolvePreviewHostView(Landroid/view/View;)Landroid/appwidget/AppWidgetHostView;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 324
    :cond_0
    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetId()I

    move-result p0

    return p0
.end method

.method static resolvePreviewHostView(Landroid/view/View;)Landroid/appwidget/AppWidgetHostView;
    .locals 1

    .line 141
    instance-of v0, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter$EditStackPreviewContainer;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter$EditStackPreviewContainer;

    .line 142
    invoke-virtual {p0}, Lcom/android/launcher3/widget/stack/EditWidgetAdapter$EditStackPreviewContainer;->getPreview()Landroid/appwidget/AppWidgetHostView;

    move-result-object p0

    return-object p0

    .line 144
    :cond_0
    instance-of v0, p0, Landroid/appwidget/AppWidgetHostView;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/appwidget/AppWidgetHostView;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method static resolveProviderInfo(Lcom/android/launcher3/widget/WidgetManagerHelper;Landroid/appwidget/AppWidgetManager;ILandroid/content/ComponentName;)Landroid/appwidget/AppWidgetProviderInfo;
    .locals 1

    const/16 v0, -0x64

    if-gt p2, v0, :cond_1

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 99
    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/android/launcher3/widget/WidgetManagerHelper;->getLauncherAppWidgetInfo(ILandroid/content/ComponentName;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object p0

    return-object p0

    .line 101
    :cond_1
    invoke-virtual {p1, p2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p0

    return-object p0
.end method

.method static shouldUseLauncherWidgetHolder(I)Z
    .locals 1

    const/16 v0, -0x64

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static wrapPreviewForEditStack(Landroid/content/Context;Landroid/appwidget/AppWidgetHostView;)Landroid/view/View;
    .locals 1

    .line 135
    new-instance v0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter$EditStackPreviewContainer;

    invoke-direct {v0, p0}, Lcom/android/launcher3/widget/stack/EditWidgetAdapter$EditStackPreviewContainer;-><init>(Landroid/content/Context;)V

    .line 136
    invoke-virtual {v0, p1}, Lcom/android/launcher3/widget/stack/EditWidgetAdapter$EditStackPreviewContainer;->setPreview(Landroid/appwidget/AppWidgetHostView;)V

    return-object v0
.end method


# virtual methods
.method public clean()V
    .locals 1

    .line 162
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mList:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->releaseCustomPreviewHosts(Ljava/util/List;)V

    .line 163
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->editAppWidgetHost:Landroid/appwidget/AppWidgetHost;

    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHost;->stopListening()V

    .line 164
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->editAppWidgetHost:Landroid/appwidget/AppWidgetHost;

    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHost;->deleteHost()V

    .line 165
    invoke-static {p0}, Lcom/android/launcher3/widget/stack/UpdateDispatcher;->unregisterListener(Lcom/android/launcher3/widget/stack/UpdateDispatcher$WidgetUpdateListener;)V

    return-void
.end method

.method public getItemCount()I
    .locals 0

    .line 225
    iget-object p0, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 35
    check-cast p1, Lcom/android/launcher3/widget/stack/EditWidgetAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->onBindViewHolder(Lcom/android/launcher3/widget/stack/EditWidgetAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/android/launcher3/widget/stack/EditWidgetAdapter$ViewHolder;I)V
    .locals 6

    .line 177
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 178
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v2, Lcom/android/launcher3/R$id;->content:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    .line 179
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 180
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 181
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 184
    :cond_0
    invoke-static {v0}, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->resolvePreviewHostView(Landroid/view/View;)Landroid/appwidget/AppWidgetHostView;

    move-result-object v2

    .line 185
    instance-of v3, v2, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    .line 186
    iget-object v3, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mPreviewPositions:Ljava/util/List;

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 188
    invoke-direct {p0, v3, v2}, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->findWidgetStackHostView(ILcom/android/launcher3/widget/LauncherAppWidgetHostView;)Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    move-result-object v3

    .line 192
    sget-object v4, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v5, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v4, v5}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/widget/custom/CustomWidgetManager;

    invoke-static {v4, v2, v3}, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->bindCustomPreviewHost(Lcom/android/launcher3/widget/custom/CustomWidgetManager;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)V

    .line 196
    :cond_1
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v2, Lcom/android/launcher3/R$id;->remove:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 197
    new-instance v2, Lcom/android/launcher3/widget/stack/EditWidgetAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p2, v0}, Lcom/android/launcher3/widget/stack/EditWidgetAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/widget/stack/EditWidgetAdapter;ILandroid/view/View;)V

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 218
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object p0, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mWidgetStackInfo:Lcom/android/launcher3/model/data/WidgetStackInfo;

    iget p2, p0, Lcom/android/launcher3/model/data/WidgetStackInfo;->width:I

    iget p0, p0, Lcom/android/launcher3/model/data/WidgetStackInfo;->height:I

    invoke-direct {p1, p2, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 35
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/launcher3/widget/stack/EditWidgetAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/launcher3/widget/stack/EditWidgetAdapter$ViewHolder;
    .locals 2

    .line 170
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/android/launcher3/R$layout;->widget_stack_edit_item:I

    const/4 v1, 0x0

    .line 171
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 172
    new-instance p2, Lcom/android/launcher3/widget/stack/EditWidgetAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/android/launcher3/widget/stack/EditWidgetAdapter$ViewHolder;-><init>(Lcom/android/launcher3/widget/stack/EditWidgetAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public onItemMove(II)V
    .locals 3

    .line 230
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mPreviewPositions:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 231
    iget-object v1, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mPreviewPositions:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 232
    iget-object v2, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mList:Ljava/util/List;

    invoke-static {v2, p1, p2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 233
    iget-object v2, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mPreviewPositions:Ljava/util/List;

    invoke-static {v2, p1, p2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 234
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    .line 237
    iget-object p1, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mWidgetStackInfo:Lcom/android/launcher3/model/data/WidgetStackInfo;

    invoke-virtual {p1, v0, v1}, Lcom/android/launcher3/model/data/WidgetStackInfo;->sortItem(II)V

    .line 238
    iget-object p1, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mWidgetStack:Lcom/android/launcher3/widget/stack/WidgetStack;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;

    .line 239
    iget-object p2, p1, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mList:Ljava/util/List;

    invoke-static {p2, v0, v1}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 240
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 241
    iget-object p0, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mWidgetStack:Lcom/android/launcher3/widget/stack/WidgetStack;

    invoke-virtual {p0}, Lcom/android/launcher3/widget/stack/WidgetStack;->setItemDecoration()V

    return-void
.end method

.method public onWidgetUpdate(ILandroid/widget/RemoteViews;)V
    .locals 6

    .line 247
    iget-object p0, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "onWidgetUpdate appWidgetId="

    const-string v3, "EditWidgetAdapter"

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 248
    invoke-static {v1}, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->resolvePreviewHostView(Landroid/view/View;)Landroid/appwidget/AppWidgetHostView;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 249
    invoke-virtual {v4}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetId()I

    move-result v5

    if-ne v5, p1, :cond_0

    .line 250
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " target="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    invoke-static {v1}, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->isEditStackPreviewWrapper(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo v1, "wrapped"

    goto :goto_1

    :cond_1
    const-string v1, "hostView"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 250
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 252
    invoke-virtual {v4, p2}, Landroid/appwidget/AppWidgetHostView;->updateAppWidget(Landroid/widget/RemoteViews;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    .line 257
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " target=missing"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-void
.end method

.method public refreshData(Lcom/android/launcher3/model/data/WidgetStackInfo;Lcom/android/launcher3/widget/stack/WidgetStack;)V
    .locals 2

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "refreshData widgetCount="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 62
    :cond_0
    iget-object v1, p1, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetIds:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 61
    const-string v1, "EditWidgetAdapter"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    iput-object p1, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mWidgetStackInfo:Lcom/android/launcher3/model/data/WidgetStackInfo;

    .line 64
    iput-object p2, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mWidgetStack:Lcom/android/launcher3/widget/stack/WidgetStack;

    .line 65
    invoke-virtual {p0}, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->setData()V

    .line 66
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setData()V
    .locals 8

    .line 70
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mList:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->releaseCustomPreviewHosts(Ljava/util/List;)V

    .line 71
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 72
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mPreviewPositions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 73
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    .line 74
    new-instance v1, Lcom/android/launcher3/widget/WidgetManagerHelper;

    iget-object v2, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-direct {v1, v2}, Lcom/android/launcher3/widget/WidgetManagerHelper;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    .line 75
    :goto_0
    iget-object v3, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mWidgetStackInfo:Lcom/android/launcher3/model/data/WidgetStackInfo;

    iget-object v3, v3, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetIds:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 76
    iget-object v3, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mWidgetStackInfo:Lcom/android/launcher3/model/data/WidgetStackInfo;

    iget-object v3, v3, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetIds:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 77
    iget-object v4, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mWidgetStackInfo:Lcom/android/launcher3/model/data/WidgetStackInfo;

    iget-object v4, v4, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetComponentNames:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_0

    .line 78
    iget-object v4, p0, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->mWidgetStackInfo:Lcom/android/launcher3/model/data/WidgetStackInfo;

    iget-object v4, v4, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetComponentNames:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/ComponentName;

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    .line 80
    :goto_1
    invoke-static {v1, v0, v3, v4}, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->resolveProviderInfo(Lcom/android/launcher3/widget/WidgetManagerHelper;Landroid/appwidget/AppWidgetManager;ILandroid/content/ComponentName;)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v5

    .line 82
    const-string v6, "EditWidgetAdapter"

    if-nez v5, :cond_1

    .line 83
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "setData skipMissingProvider appWidgetId="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " component="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 87
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "setData resolvedProvider appWidgetId="

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " provider="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v5, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    invoke-direct {p0, v2, v3, v5}, Lcom/android/launcher3/widget/stack/EditWidgetAdapter;->addWidget(IILandroid/appwidget/AppWidgetProviderInfo;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
