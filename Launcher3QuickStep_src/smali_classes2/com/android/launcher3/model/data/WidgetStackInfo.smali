.class public Lcom/android/launcher3/model/data/WidgetStackInfo;
.super Lcom/android/launcher3/model/data/ItemInfo;
.source "WidgetStackInfo.java"


# instance fields
.field public height:I

.field public isFirstCreate:Z

.field public maxSpanX:I

.field public maxSpanY:I

.field public resizeMode:I

.field public restoreStatus:I

.field public widgetComponentNames:Ljava/util/ArrayList;

.field public widgetIds:Ljava/util/ArrayList;

.field public widgetInfoList:Ljava/util/ArrayList;

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Lcom/android/launcher3/model/data/ItemInfo;-><init>()V

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetInfoList:Ljava/util/ArrayList;

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetIds:Ljava/util/ArrayList;

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetComponentNames:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/android/launcher3/model/data/WidgetStackInfo;->isFirstCreate:Z

    const/16 v0, 0xc

    .line 35
    iput v0, p0, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    .line 36
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    return-void
.end method


# virtual methods
.method public add(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;)V
    .locals 2

    .line 56
    iget-object v0, p0, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    iget-object v0, p0, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetIds:Ljava/util/ArrayList;

    iget v1, p1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    iget-object p0, p0, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetComponentNames:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public buildWidgetInfoList()V
    .locals 4

    .line 127
    iget-object v0, p0, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 130
    :goto_0
    iget-object v1, p0, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetComponentNames:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 131
    new-instance v1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    iget-object v2, p0, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetIds:Ljava/util/ArrayList;

    .line 132
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetComponentNames:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/ComponentName;

    invoke-direct {v1, v2, v3}, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;-><init>(ILandroid/content/ComponentName;)V

    const/4 v2, -0x2

    .line 133
    iput v2, v1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    .line 134
    iget v2, p0, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    iput v2, v1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    .line 135
    iget v2, p0, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    iput v2, v1, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    .line 136
    iget v2, p0, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iput v2, v1, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    .line 137
    iget v2, p0, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    iput v2, v1, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    .line 138
    iget v2, p0, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iput v2, v1, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    .line 139
    iget v2, p0, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    iput v2, v1, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    .line 140
    iget-object v2, p0, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    iput-object v2, v1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 141
    iget v2, p0, Lcom/android/launcher3/model/data/WidgetStackInfo;->restoreStatus:I

    iput v2, v1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->restoreStatus:I

    if-nez v0, :cond_1

    .line 143
    invoke-virtual {p0, v1}, Lcom/android/launcher3/model/data/WidgetStackInfo;->setMinMaxSpan(Lcom/android/launcher3/model/data/ItemInfo;)V

    .line 145
    :cond_1
    iget v2, p0, Lcom/android/launcher3/model/data/ItemInfo;->minSpanX:I

    iput v2, v1, Lcom/android/launcher3/model/data/ItemInfo;->minSpanX:I

    .line 146
    iget v2, p0, Lcom/android/launcher3/model/data/ItemInfo;->minSpanY:I

    iput v2, v1, Lcom/android/launcher3/model/data/ItemInfo;->minSpanY:I

    .line 147
    iget-object v2, p0, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetInfoList:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public copyToWidgetInfo(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;)V
    .locals 1

    const/4 v0, -0x2

    .line 163
    iput v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    .line 164
    iget v0, p0, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    iput v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    .line 165
    iget v0, p0, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    iput v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    .line 166
    iget v0, p0, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iput v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    .line 167
    iget v0, p0, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    iput v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    .line 168
    iget v0, p0, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iput v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    .line 169
    iget v0, p0, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    iput v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    .line 170
    iget v0, p0, Lcom/android/launcher3/model/data/ItemInfo;->minSpanX:I

    iput v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->minSpanX:I

    .line 171
    iget v0, p0, Lcom/android/launcher3/model/data/ItemInfo;->minSpanY:I

    iput v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->minSpanY:I

    .line 172
    iget-object p0, p0, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    iput-object p0, p1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    return-void
.end method

.method public copyWidget(Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 1

    .line 40
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    iput v0, p0, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    .line 41
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    iput v0, p0, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    .line 42
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iput v0, p0, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    .line 43
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    iput v0, p0, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    .line 44
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iput v0, p0, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    .line 45
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    iput v0, p0, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    .line 46
    iget-object v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    iput-object v0, p0, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 47
    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/data/WidgetStackInfo;->setMinMaxSpan(Lcom/android/launcher3/model/data/ItemInfo;)V

    return-void
.end method

.method protected dumpProperties()Ljava/lang/String;
    .locals 2

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lcom/android/launcher3/model/data/ItemInfo;->dumpProperties()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " maxSpan("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/launcher3/model/data/WidgetStackInfo;->maxSpanX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/launcher3/model/data/WidgetStackInfo;->maxSpanY:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") widgetIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetIds:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " widgetComponentNames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetComponentNames:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getFirst()Landroid/content/ComponentName;
    .locals 1

    .line 176
    iget-object v0, p0, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetComponentNames:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 179
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetComponentNames:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/ComponentName;

    return-object p0
.end method

.method public getFirstProvider()Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;
    .locals 1

    .line 188
    iget-object v0, p0, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 191
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/model/data/WidgetStackInfo;->getProvider(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object p0

    return-object p0
.end method

.method public getProvider(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;
    .locals 1

    .line 183
    new-instance p0, Lcom/android/launcher3/widget/WidgetManagerHelper;

    invoke-static {}, Lcom/android/launcher3/Utilities;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/launcher3/widget/WidgetManagerHelper;-><init>(Landroid/content/Context;)V

    .line 184
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v0

    iget-object p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 183
    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/widget/WidgetManagerHelper;->findProvider(Landroid/content/ComponentName;Landroid/os/UserHandle;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object p0

    return-object p0
.end method

.method public getWidgetStackString()Ljava/lang/String;
    .locals 4

    .line 96
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 97
    :goto_0
    iget-object v2, p0, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetInfoList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetInfoList:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    iget v3, v3, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetInfoList:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    iget-object v3, v3, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    invoke-virtual {v3}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 100
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isOwnStack()Z
    .locals 0

    .line 195
    invoke-virtual {p0}, Lcom/android/launcher3/model/data/WidgetStackInfo;->getFirstProvider()Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 196
    invoke-virtual {p0}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->isOwnStack()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic makeShallowCopy()Lcom/android/launcher3/model/data/ItemInfo;
    .locals 0

    .line 20
    invoke-virtual {p0}, Lcom/android/launcher3/model/data/WidgetStackInfo;->makeShallowCopy()Lcom/android/launcher3/model/data/WidgetStackInfo;

    move-result-object p0

    return-object p0
.end method

.method public makeShallowCopy()Lcom/android/launcher3/model/data/WidgetStackInfo;
    .locals 2

    .line 112
    new-instance v0, Lcom/android/launcher3/model/data/WidgetStackInfo;

    invoke-direct {v0}, Lcom/android/launcher3/model/data/WidgetStackInfo;-><init>()V

    .line 113
    iget v1, p0, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    iput v1, v0, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    .line 114
    iget v1, p0, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    iput v1, v0, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    .line 115
    iget v1, p0, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    iput v1, v0, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    .line 116
    iget v1, p0, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iput v1, v0, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    .line 117
    iget v1, p0, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    iput v1, v0, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    .line 118
    iget v1, p0, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iput v1, v0, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    .line 119
    iget v1, p0, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    iput v1, v0, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    .line 120
    iget-object v1, p0, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetInfoList:Ljava/util/ArrayList;

    iput-object v1, v0, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetInfoList:Ljava/util/ArrayList;

    .line 121
    iget-object v1, p0, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetIds:Ljava/util/ArrayList;

    iput-object v1, v0, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetIds:Ljava/util/ArrayList;

    .line 122
    iget-object p0, p0, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetComponentNames:Ljava/util/ArrayList;

    iput-object p0, v0, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetComponentNames:Ljava/util/ArrayList;

    return-object v0
.end method

.method public onAddToDatabase(Lcom/android/launcher3/util/ContentWriter;)V
    .locals 2

    .line 88
    invoke-super {p0, p1}, Lcom/android/launcher3/model/data/ItemInfo;->onAddToDatabase(Lcom/android/launcher3/util/ContentWriter;)V

    .line 89
    const-string v0, "title"

    iget-object v1, p0, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0, v1}, Lcom/android/launcher3/util/ContentWriter;->put(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/android/launcher3/util/ContentWriter;

    move-result-object p1

    const-string/jumbo v0, "widgetStack"

    .line 90
    invoke-virtual {p0}, Lcom/android/launcher3/model/data/WidgetStackInfo;->getWidgetStackString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/android/launcher3/util/ContentWriter;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/android/launcher3/util/ContentWriter;

    move-result-object p1

    iget p0, p0, Lcom/android/launcher3/model/data/WidgetStackInfo;->restoreStatus:I

    .line 91
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "restored"

    invoke-virtual {p1, v0, p0}, Lcom/android/launcher3/util/ContentWriter;->put(Ljava/lang/String;Ljava/lang/Integer;)Lcom/android/launcher3/util/ContentWriter;

    return-void
.end method

.method public removeItem(I)V
    .locals 8

    .line 62
    iget-object v0, p0, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    .line 63
    iget-object v1, p0, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetInfoList:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 64
    iget-object v1, p0, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetIds:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 65
    iget-object v1, p0, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetComponentNames:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 67
    invoke-static {}, Lcom/android/launcher3/Utilities;->getLauncher()Lcom/android/launcher3/Launcher;

    move-result-object p1

    const-string v1, "Edit widget stack"

    invoke-virtual {p1, v0, v1}, Lcom/android/launcher3/Launcher;->deleteWidgetInfo(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Ljava/lang/String;)V

    .line 68
    invoke-static {}, Lcom/android/launcher3/Utilities;->getLauncher()Lcom/android/launcher3/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/ModelWriter;

    move-result-object v0

    iget v2, p0, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    iget v3, p0, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    iget v4, p0, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget v5, p0, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    iget v6, p0, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v7, p0, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    move-object v1, p0

    invoke-virtual/range {v0 .. v7}, Lcom/android/launcher3/model/ModelWriter;->modifyItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIIIII)V

    return-void
.end method

.method public setMinMaxSpan(Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 1

    .line 152
    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/data/WidgetStackInfo;->getProvider(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 154
    iget v0, p1, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanX:I

    iput v0, p0, Lcom/android/launcher3/model/data/ItemInfo;->minSpanX:I

    .line 155
    iget v0, p1, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanY:I

    iput v0, p0, Lcom/android/launcher3/model/data/ItemInfo;->minSpanY:I

    .line 156
    iget v0, p1, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->maxSpanX:I

    iput v0, p0, Lcom/android/launcher3/model/data/WidgetStackInfo;->maxSpanX:I

    .line 157
    iget v0, p1, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->maxSpanY:I

    iput v0, p0, Lcom/android/launcher3/model/data/WidgetStackInfo;->maxSpanY:I

    .line 158
    iget p1, p1, Landroid/appwidget/AppWidgetProviderInfo;->resizeMode:I

    iput p1, p0, Lcom/android/launcher3/model/data/WidgetStackInfo;->resizeMode:I

    :cond_0
    return-void
.end method

.method public sortItem(II)V
    .locals 8

    .line 73
    iget-object v0, p0, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetInfoList:Ljava/util/ArrayList;

    invoke-static {v0, p1, p2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 74
    iget-object v0, p0, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetIds:Ljava/util/ArrayList;

    invoke-static {v0, p1, p2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 75
    iget-object v0, p0, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetComponentNames:Ljava/util/ArrayList;

    invoke-static {v0, p1, p2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 76
    invoke-static {}, Lcom/android/launcher3/Utilities;->getLauncher()Lcom/android/launcher3/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/ModelWriter;

    move-result-object v0

    iget v2, p0, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    iget v3, p0, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    iget v4, p0, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget v5, p0, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    iget v6, p0, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v7, p0, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    move-object v1, p0

    invoke-virtual/range {v0 .. v7}, Lcom/android/launcher3/model/ModelWriter;->modifyItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIIIII)V

    return-void
.end method
