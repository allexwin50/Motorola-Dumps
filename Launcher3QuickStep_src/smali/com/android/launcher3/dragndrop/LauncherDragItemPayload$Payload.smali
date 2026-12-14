.class public final Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;
.super Ljava/lang/Object;
.source "LauncherDragItemPayload.kt"


# instance fields
.field private final appWidgetId:Ljava/lang/Integer;

.field private final componentName:Ljava/lang/String;

.field private final itemId:Ljava/lang/String;

.field private final packageName:Ljava/lang/String;

.field private final pluginUri:Ljava/lang/String;

.field private final source:Ljava/lang/String;

.field private final type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;->type:Ljava/lang/String;

    .line 41
    iput-object p2, p0, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;->source:Ljava/lang/String;

    .line 42
    iput-object p3, p0, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;->itemId:Ljava/lang/String;

    .line 43
    iput-object p4, p0, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;->packageName:Ljava/lang/String;

    .line 44
    iput-object p5, p0, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;->componentName:Ljava/lang/String;

    .line 45
    iput-object p6, p0, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;->appWidgetId:Ljava/lang/Integer;

    .line 46
    iput-object p7, p0, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;->pluginUri:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p8, 0x10

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p5, v0

    :cond_0
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_1

    move-object p6, v0

    :cond_1
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_2

    move-object p7, v0

    .line 39
    :cond_2
    invoke-direct/range {p0 .. p7}, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;

    iget-object v1, p0, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;->source:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;->source:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;->itemId:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;->itemId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;->packageName:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;->packageName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;->componentName:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;->componentName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;->appWidgetId:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;->appWidgetId:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;->pluginUri:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;->pluginUri:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;->type:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;->source:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;->itemId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;->packageName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;->componentName:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;->appWidgetId:Ljava/lang/Integer;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;->pluginUri:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toJson()Ljava/lang/String;
    .locals 3

    .line 49
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 50
    const-string v1, "type"

    iget-object v2, p0, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;->type:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 51
    const-string v1, "source"

    iget-object v2, p0, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;->source:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 52
    const-string v1, "item_id"

    iget-object v2, p0, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;->itemId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 53
    const-string v1, "package_name"

    iget-object v2, p0, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;->componentName:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "component_name"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;->appWidgetId:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "appWidgetId"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 56
    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;->pluginUri:Ljava/lang/String;

    if-eqz p0, :cond_2

    const-string v1, "plugin_uri"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final toProviderComponent()Landroid/content/ComponentName;
    .locals 3

    .line 61
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;->type:Ljava/lang/String;

    .line 62
    const-string v1, "appwidget"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;->componentName:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v2

    .line 63
    :cond_1
    const-string v1, "plugin"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;->pluginUri:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 64
    new-instance v1, Landroid/content/ComponentName;

    .line 65
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;->packageName:Ljava/lang/String;

    .line 66
    const-string v2, "#custom-widget-"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 64
    invoke-direct {v1, p0, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;->type:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;->source:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;->itemId:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;->packageName:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;->componentName:Ljava/lang/String;

    iget-object v5, p0, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;->appWidgetId:Ljava/lang/Integer;

    iget-object p0, p0, Lcom/android/launcher3/dragndrop/LauncherDragItemPayload$Payload;->pluginUri:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Payload(type="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", packageName="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", componentName="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", appWidgetId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pluginUri="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
