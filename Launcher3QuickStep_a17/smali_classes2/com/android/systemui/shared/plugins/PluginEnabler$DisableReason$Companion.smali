.class public final Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason$Companion;
.super Ljava/lang/Object;
.source "PluginEnabler.kt"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason$Companion;-><init>()V

    return-void
.end method

.method private final getValueMap()Ljava/util/Map;
    .locals 0

    .line 29
    invoke-static {}, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;->access$getValueMap$delegate$cp()Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public final fromValue(I)Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason$Companion;->getValueMap()Ljava/util/Map;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

    if-nez p0, :cond_0

    sget-object p0, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;->DISABLED_UNKNOWN:Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

    :cond_0
    return-object p0
.end method
