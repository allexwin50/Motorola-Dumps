.class public final Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;
.super Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;
.source "PickableWidget.kt"


# instance fields
.field private final appWidgetProviderInfo:Landroid/appwidget/AppWidgetProviderInfo;

.field private final isCreatedUniqueStack:Z

.field private final isOwnStack:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/appwidget/AppWidgetProviderInfo;ZZ)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 95
    invoke-direct {p0, v0}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;->appWidgetProviderInfo:Landroid/appwidget/AppWidgetProviderInfo;

    .line 93
    iput-boolean p2, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;->isOwnStack:Z

    .line 94
    iput-boolean p3, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;->isCreatedUniqueStack:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;->appWidgetProviderInfo:Landroid/appwidget/AppWidgetProviderInfo;

    iget-object v3, p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;->appWidgetProviderInfo:Landroid/appwidget/AppWidgetProviderInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;->isOwnStack:Z

    iget-boolean v3, p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;->isOwnStack:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;->isCreatedUniqueStack:Z

    iget-boolean p1, p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;->isCreatedUniqueStack:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAppWidgetProviderInfo()Landroid/appwidget/AppWidgetProviderInfo;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;->appWidgetProviderInfo:Landroid/appwidget/AppWidgetProviderInfo;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;->appWidgetProviderInfo:Landroid/appwidget/AppWidgetProviderInfo;

    invoke-virtual {v0}, Landroid/appwidget/AppWidgetProviderInfo;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;->isOwnStack:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;->isCreatedUniqueStack:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final isCreatedUniqueStack()Z
    .locals 0

    .line 94
    iget-boolean p0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;->isCreatedUniqueStack:Z

    return p0
.end method

.method public final isOwnStack()Z
    .locals 0

    .line 93
    iget-boolean p0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;->isOwnStack:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;->appWidgetProviderInfo:Landroid/appwidget/AppWidgetProviderInfo;

    iget-boolean v1, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;->isOwnStack:Z

    iget-boolean p0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;->isCreatedUniqueStack:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AppWidgetInfo(appWidgetProviderInfo="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isOwnStack="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCreatedUniqueStack="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
