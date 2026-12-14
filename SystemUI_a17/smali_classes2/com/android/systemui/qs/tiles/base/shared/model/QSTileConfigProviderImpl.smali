.class public final Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfigProviderImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final configs:Ljava/util/Map;

.field public final qsEventLogger:Lcom/android/systemui/qs/QsEventLoggerImpl;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/android/systemui/qs/QsEventLoggerImpl;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfigProviderImpl;->configs:Ljava/util/Map;

    iput-object p2, p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfigProviderImpl;->qsEventLogger:Lcom/android/systemui/qs/QsEventLoggerImpl;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;

    iget-object p2, p2, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;->tileSpec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    invoke-virtual {p2}, Lcom/android/systemui/qs/pipeline/shared/TileSpec;->getSpec()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "A wrong config is injected keySpec="

    const-string v2, " configSpec="

    invoke-static {v1, p1, v2, p2}, Lcom/android/keyguard/logging/KeyguardLogger$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/android/internal/util/Preconditions;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final getConfig(Ljava/lang/String;)Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;
    .locals 8

    invoke-static {p1}, Lcom/android/systemui/qs/pipeline/shared/TileSpec$Companion;->create(Ljava/lang/String;)Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    move-result-object v1

    instance-of v0, v1, Lcom/android/systemui/qs/pipeline/shared/TileSpec$PlatformTileSpec;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfigProviderImpl;->configs:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "There is no config for spec="

    invoke-static {p0, p1}, Landroidx/compose/ui/platform/ComposeViewContext$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v2

    :cond_1
    instance-of p1, v1, Lcom/android/systemui/qs/pipeline/shared/TileSpec$CustomTileSpec;

    if-eqz p1, :cond_2

    new-instance v0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfigProviderImpl;->qsEventLogger:Lcom/android/systemui/qs/QsEventLoggerImpl;

    iget-object p0, p0, Lcom/android/systemui/qs/QsEventLoggerImpl;->sequence:Lcom/android/internal/logging/InstanceIdSequence;

    invoke-virtual {p0}, Lcom/android/internal/logging/InstanceIdSequence;->newInstanceId()Lcom/android/internal/logging/InstanceId;

    move-result-object v3

    sget-object v4, Lcom/android/systemui/qs/shared/model/TileCategory;->PROVIDED_BY_APP:Lcom/android/systemui/qs/shared/model/TileCategory;

    const/4 v6, 0x0

    const/16 v7, 0x70

    sget-object v2, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUIConfig$Empty;->INSTANCE:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUIConfig$Empty;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;-><init>(Lcom/android/systemui/qs/pipeline/shared/TileSpec;Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUIConfig;Lcom/android/internal/logging/InstanceId;Lcom/android/systemui/qs/shared/model/TileCategory;Ljava/lang/String;Lcom/android/systemui/qs/tiles/base/shared/model/QSTilePolicy;I)V

    return-object v0

    :cond_2
    instance-of p0, v1, Lcom/android/systemui/qs/pipeline/shared/TileSpec$Invalid;

    if-eqz p0, :cond_3

    const-string p0, "TileSpec.Invalid doesn\'t support configs"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v2

    :cond_3
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v2
.end method

.method public final hasConfig(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, Lcom/android/systemui/qs/pipeline/shared/TileSpec$Companion;->create(Ljava/lang/String;)Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    move-result-object v0

    instance-of v1, v0, Lcom/android/systemui/qs/pipeline/shared/TileSpec$PlatformTileSpec;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfigProviderImpl;->configs:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    instance-of p0, v0, Lcom/android/systemui/qs/pipeline/shared/TileSpec$CustomTileSpec;

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    instance-of p0, v0, Lcom/android/systemui/qs/pipeline/shared/TileSpec$Invalid;

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    return p1

    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return p1
.end method
