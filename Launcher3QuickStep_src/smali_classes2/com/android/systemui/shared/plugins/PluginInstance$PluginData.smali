.class final Lcom/android/systemui/shared/plugins/PluginInstance$PluginData;
.super Ljava/lang/Object;
.source "PluginInstance.kt"


# instance fields
.field private final context:Landroid/content/Context;

.field private final plugin:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/shared/plugins/PluginInstance$PluginData;->plugin:Ljava/lang/Object;

    iput-object p2, p0, Lcom/android/systemui/shared/plugins/PluginInstance$PluginData;->context:Landroid/content/Context;

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/systemui/shared/plugins/PluginInstance$PluginData;Ljava/lang/Object;Landroid/content/Context;ILjava/lang/Object;)Lcom/android/systemui/shared/plugins/PluginInstance$PluginData;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/android/systemui/shared/plugins/PluginInstance$PluginData;->plugin:Ljava/lang/Object;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/android/systemui/shared/plugins/PluginInstance$PluginData;->context:Landroid/content/Context;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/shared/plugins/PluginInstance$PluginData;->copy(Ljava/lang/Object;Landroid/content/Context;)Lcom/android/systemui/shared/plugins/PluginInstance$PluginData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/plugins/PluginInstance$PluginData;->plugin:Ljava/lang/Object;

    return-object p0
.end method

.method public final component2()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/plugins/PluginInstance$PluginData;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final copy(Ljava/lang/Object;Landroid/content/Context;)Lcom/android/systemui/shared/plugins/PluginInstance$PluginData;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/systemui/shared/plugins/PluginInstance$PluginData;

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/shared/plugins/PluginInstance$PluginData;-><init>(Ljava/lang/Object;Landroid/content/Context;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/shared/plugins/PluginInstance$PluginData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/shared/plugins/PluginInstance$PluginData;

    iget-object v1, p0, Lcom/android/systemui/shared/plugins/PluginInstance$PluginData;->plugin:Ljava/lang/Object;

    iget-object v3, p1, Lcom/android/systemui/shared/plugins/PluginInstance$PluginData;->plugin:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/PluginInstance$PluginData;->context:Landroid/content/Context;

    iget-object p1, p1, Lcom/android/systemui/shared/plugins/PluginInstance$PluginData;->context:Landroid/content/Context;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/PluginInstance$PluginData;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getPlugin()Ljava/lang/Object;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/PluginInstance$PluginData;->plugin:Ljava/lang/Object;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/shared/plugins/PluginInstance$PluginData;->plugin:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/systemui/shared/plugins/PluginInstance$PluginData;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/shared/plugins/PluginInstance$PluginData;->plugin:Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/systemui/shared/plugins/PluginInstance$PluginData;->context:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PluginData(plugin="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", context="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
