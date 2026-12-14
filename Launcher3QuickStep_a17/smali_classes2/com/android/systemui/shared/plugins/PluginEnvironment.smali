.class public final Lcom/android/systemui/shared/plugins/PluginEnvironment;
.super Ljava/lang/Object;
.source "PluginEnvironment.kt"


# instance fields
.field private final isDebugPropSet:Z

.field private final isDebuggable:Z

.field private final isEng:Z

.field private final isTestHarness:Z

.field private final variant:Lcom/android/systemui/shared/plugins/BuildVariant;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 0
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/shared/plugins/PluginEnvironment;-><init>(Lcom/android/systemui/shared/plugins/BuildVariant;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/android/systemui/shared/plugins/BuildVariant;ZZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/android/systemui/shared/plugins/PluginEnvironment;->variant:Lcom/android/systemui/shared/plugins/BuildVariant;

    .line 37
    iput-boolean p2, p0, Lcom/android/systemui/shared/plugins/PluginEnvironment;->isDebuggable:Z

    .line 38
    iput-boolean p3, p0, Lcom/android/systemui/shared/plugins/PluginEnvironment;->isTestHarness:Z

    .line 39
    iput-boolean p4, p0, Lcom/android/systemui/shared/plugins/PluginEnvironment;->isDebugPropSet:Z

    .line 41
    sget-object p2, Lcom/android/systemui/shared/plugins/BuildVariant;->Eng:Lcom/android/systemui/shared/plugins/BuildVariant;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/android/systemui/shared/plugins/PluginEnvironment;->isEng:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/systemui/shared/plugins/BuildVariant;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 36
    sget-object p1, Lcom/android/systemui/shared/plugins/BuildVariant;->Companion:Lcom/android/systemui/shared/plugins/BuildVariant$Companion;

    invoke-virtual {p1}, Lcom/android/systemui/shared/plugins/BuildVariant$Companion;->getCURRENT()Lcom/android/systemui/shared/plugins/BuildVariant;

    move-result-object p1

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 37
    sget-boolean p2, Landroid/os/Build;->IS_DEBUGGABLE:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v0

    .line 35
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/systemui/shared/plugins/PluginEnvironment;-><init>(Lcom/android/systemui/shared/plugins/BuildVariant;ZZZ)V

    return-void
.end method

.method private final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/shared/plugins/PluginEnvironment;->isTestHarness:Z

    return p0
.end method

.method private final component4()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/shared/plugins/PluginEnvironment;->isDebugPropSet:Z

    return p0
.end method

.method public static synthetic copy$default(Lcom/android/systemui/shared/plugins/PluginEnvironment;Lcom/android/systemui/shared/plugins/BuildVariant;ZZZILjava/lang/Object;)Lcom/android/systemui/shared/plugins/PluginEnvironment;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/android/systemui/shared/plugins/PluginEnvironment;->variant:Lcom/android/systemui/shared/plugins/BuildVariant;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lcom/android/systemui/shared/plugins/PluginEnvironment;->isDebuggable:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lcom/android/systemui/shared/plugins/PluginEnvironment;->isTestHarness:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/android/systemui/shared/plugins/PluginEnvironment;->isDebugPropSet:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/systemui/shared/plugins/PluginEnvironment;->copy(Lcom/android/systemui/shared/plugins/BuildVariant;ZZZ)Lcom/android/systemui/shared/plugins/PluginEnvironment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/android/systemui/shared/plugins/BuildVariant;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/plugins/PluginEnvironment;->variant:Lcom/android/systemui/shared/plugins/BuildVariant;

    return-object p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/shared/plugins/PluginEnvironment;->isDebuggable:Z

    return p0
.end method

.method public final copy(Lcom/android/systemui/shared/plugins/BuildVariant;ZZZ)Lcom/android/systemui/shared/plugins/PluginEnvironment;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/systemui/shared/plugins/PluginEnvironment;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/systemui/shared/plugins/PluginEnvironment;-><init>(Lcom/android/systemui/shared/plugins/BuildVariant;ZZZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/shared/plugins/PluginEnvironment;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/shared/plugins/PluginEnvironment;

    iget-object v1, p0, Lcom/android/systemui/shared/plugins/PluginEnvironment;->variant:Lcom/android/systemui/shared/plugins/BuildVariant;

    iget-object v3, p1, Lcom/android/systemui/shared/plugins/PluginEnvironment;->variant:Lcom/android/systemui/shared/plugins/BuildVariant;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/android/systemui/shared/plugins/PluginEnvironment;->isDebuggable:Z

    iget-boolean v3, p1, Lcom/android/systemui/shared/plugins/PluginEnvironment;->isDebuggable:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/android/systemui/shared/plugins/PluginEnvironment;->isTestHarness:Z

    iget-boolean v3, p1, Lcom/android/systemui/shared/plugins/PluginEnvironment;->isTestHarness:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lcom/android/systemui/shared/plugins/PluginEnvironment;->isDebugPropSet:Z

    iget-boolean p1, p1, Lcom/android/systemui/shared/plugins/PluginEnvironment;->isDebugPropSet:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getVariant()Lcom/android/systemui/shared/plugins/BuildVariant;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/PluginEnvironment;->variant:Lcom/android/systemui/shared/plugins/BuildVariant;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/shared/plugins/PluginEnvironment;->variant:Lcom/android/systemui/shared/plugins/BuildVariant;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/android/systemui/shared/plugins/PluginEnvironment;->isDebuggable:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/android/systemui/shared/plugins/PluginEnvironment;->isTestHarness:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/android/systemui/shared/plugins/PluginEnvironment;->isDebugPropSet:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final isDebuggable()Z
    .locals 0

    .line 37
    iget-boolean p0, p0, Lcom/android/systemui/shared/plugins/PluginEnvironment;->isDebuggable:Z

    return p0
.end method

.method public final isEng()Z
    .locals 0

    .line 41
    iget-boolean p0, p0, Lcom/android/systemui/shared/plugins/PluginEnvironment;->isEng:Z

    return p0
.end method

.method public final isTestMode()Z
    .locals 1

    .line 43
    iget-boolean v0, p0, Lcom/android/systemui/shared/plugins/PluginEnvironment;->isTestHarness:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/android/systemui/shared/plugins/PluginEnvironment;->isDebuggable:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/android/systemui/shared/plugins/PluginEnvironment;->isDebugPropSet:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/shared/plugins/PluginEnvironment;->variant:Lcom/android/systemui/shared/plugins/BuildVariant;

    iget-boolean v1, p0, Lcom/android/systemui/shared/plugins/PluginEnvironment;->isDebuggable:Z

    iget-boolean v2, p0, Lcom/android/systemui/shared/plugins/PluginEnvironment;->isTestHarness:Z

    iget-boolean p0, p0, Lcom/android/systemui/shared/plugins/PluginEnvironment;->isDebugPropSet:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "PluginEnvironment(variant="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isDebuggable="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isTestHarness="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isDebugPropSet="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
