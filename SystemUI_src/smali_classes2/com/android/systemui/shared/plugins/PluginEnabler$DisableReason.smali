.class public final enum Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

.field public static final Companion:Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason$Companion;

.field public static final enum DISABLED_FROM_EXPLICIT_CRASH:Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

.field public static final enum DISABLED_FROM_SYSTEM_CRASH:Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

.field public static final enum DISABLED_INVALID_VERSION:Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

.field public static final enum DISABLED_MANUALLY:Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

.field public static final enum DISABLED_UNKNOWN:Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

.field public static final enum ENABLED:Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

.field public static final valueMap$delegate:Lkotlin/Lazy;


# instance fields
.field private final autoEnable:Z

.field private final value:I


# direct methods
.method public static $r8$lambda$7hkUDphBYzQOI0wvhpHXHW3Ijvk()Ljava/util/Map;
    .locals 4

    const/16 v0, 0xa

    sget-object v1, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;->$ENTRIES:Lkotlin/enums/EnumEntries;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    const/16 v2, 0x10

    if-ge v0, v2, :cond_0

    move v0, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v1, Lkotlin/collections/AbstractList;

    invoke-virtual {v1}, Lkotlin/collections/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

    iget v3, v3, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;->value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

    const/4 v1, 0x0

    const-string v2, "ENABLED"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v1, v2, v3}, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;-><init>(IILjava/lang/String;Z)V

    sput-object v0, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;->ENABLED:Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

    move v2, v1

    new-instance v1, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

    const-string v4, "DISABLED_MANUALLY"

    invoke-direct {v1, v3, v3, v4, v2}, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;-><init>(IILjava/lang/String;Z)V

    sput-object v1, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;->DISABLED_MANUALLY:Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

    move v4, v2

    new-instance v2, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

    const-string v5, "DISABLED_INVALID_VERSION"

    const/4 v6, 0x2

    invoke-direct {v2, v6, v6, v5, v3}, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;-><init>(IILjava/lang/String;Z)V

    sput-object v2, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;->DISABLED_INVALID_VERSION:Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

    move v5, v3

    new-instance v3, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

    const-string v6, "DISABLED_FROM_EXPLICIT_CRASH"

    const/4 v7, 0x3

    invoke-direct {v3, v7, v7, v6, v5}, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;-><init>(IILjava/lang/String;Z)V

    sput-object v3, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;->DISABLED_FROM_EXPLICIT_CRASH:Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

    move v6, v4

    new-instance v4, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

    const-string v7, "DISABLED_FROM_SYSTEM_CRASH"

    const/4 v8, 0x4

    invoke-direct {v4, v8, v8, v7, v5}, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;-><init>(IILjava/lang/String;Z)V

    sput-object v4, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;->DISABLED_FROM_SYSTEM_CRASH:Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

    new-instance v5, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

    const/4 v7, 0x5

    const/16 v8, 0x64

    const-string v9, "DISABLED_UNKNOWN"

    invoke-direct {v5, v7, v8, v9, v6}, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;-><init>(IILjava/lang/String;Z)V

    sput-object v5, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;->DISABLED_UNKNOWN:Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

    filled-new-array/range {v0 .. v5}, [Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;->$VALUES:[Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;->Companion:Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason$Companion;

    new-instance v0, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;->valueMap$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;->value:I

    iput-boolean p4, p0, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;->autoEnable:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;
    .locals 1

    const-class v0, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;
    .locals 1

    sget-object v0, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;->$VALUES:[Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;

    return-object v0
.end method


# virtual methods
.method public final getAutoEnable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;->autoEnable:Z

    return p0
.end method

.method public final getValue()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/shared/plugins/PluginEnabler$DisableReason;->value:I

    return p0
.end method
