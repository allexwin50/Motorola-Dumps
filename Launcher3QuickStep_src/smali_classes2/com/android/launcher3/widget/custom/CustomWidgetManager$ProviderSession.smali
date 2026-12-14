.class public final Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;
.super Ljava/lang/Object;
.source "CustomWidgetManager.kt"


# instance fields
.field private activeHost:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

.field private final componentName:Landroid/content/ComponentName;

.field private final hostRegistrations:Ljava/util/Map;

.field private final hostsBySurface:Ljava/util/Map;

.field private usageCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/ComponentName;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Ljava/util/Map;Ljava/util/Map;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    iput-object p1, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->componentName:Landroid/content/ComponentName;

    .line 80
    iput-object p2, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->activeHost:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    .line 81
    iput-object p3, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->hostsBySurface:Ljava/util/Map;

    .line 82
    iput-object p4, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->hostRegistrations:Ljava/util/Map;

    .line 83
    iput p5, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->usageCount:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/ComponentName;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Ljava/util/Map;Ljava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    .line 81
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    move-object v3, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    .line 82
    new-instance p4, Ljava/util/LinkedHashMap;

    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_2
    move-object v4, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    const/4 p5, 0x0

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move v5, p5

    .line 78
    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;-><init>(Landroid/content/ComponentName;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Ljava/util/Map;Ljava/util/Map;I)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;

    iget-object v1, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->componentName:Landroid/content/ComponentName;

    iget-object v3, p1, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->componentName:Landroid/content/ComponentName;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->activeHost:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    iget-object v3, p1, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->activeHost:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->hostsBySurface:Ljava/util/Map;

    iget-object v3, p1, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->hostsBySurface:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->hostRegistrations:Ljava/util/Map;

    iget-object v3, p1, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->hostRegistrations:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->usageCount:I

    iget p1, p1, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->usageCount:I

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getActiveHost()Lcom/android/launcher3/widget/LauncherAppWidgetHostView;
    .locals 0

    .line 80
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->activeHost:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    return-object p0
.end method

.method public final getHostRegistrations()Ljava/util/Map;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->hostRegistrations:Ljava/util/Map;

    return-object p0
.end method

.method public final getHostsBySurface()Ljava/util/Map;
    .locals 0

    .line 81
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->hostsBySurface:Ljava/util/Map;

    return-object p0
.end method

.method public final getUsageCount()I
    .locals 0

    .line 83
    iget p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->usageCount:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->activeHost:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/appwidget/AppWidgetHostView;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->hostsBySurface:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->hostRegistrations:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->usageCount:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setActiveHost(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->activeHost:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    return-void
.end method

.method public final setUsageCount(I)V
    .locals 0

    .line 83
    iput p1, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->usageCount:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->componentName:Landroid/content/ComponentName;

    iget-object v1, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->activeHost:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    iget-object v2, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->hostsBySurface:Ljava/util/Map;

    iget-object v3, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->hostRegistrations:Ljava/util/Map;

    iget p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ProviderSession;->usageCount:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ProviderSession(componentName="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", activeHost="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hostsBySurface="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hostRegistrations="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", usageCount="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
