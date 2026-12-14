.class public final enum Lcom/android/systemui/globalactions/shared/model/GlobalActionType;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/globalactions/shared/model/GlobalActionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

.field public static final enum AIRPLANE:Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

.field public static final enum BUGREPORT:Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

.field public static final Companion:Lcom/android/systemui/globalactions/shared/model/GlobalActionType$Companion;

.field public static final KEY_MAP:Ljava/util/Map;

.field public static final enum LOCK:Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

.field public static final enum LOCKDOWN:Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

.field public static final enum LOGOUT:Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

.field public static final enum POWER:Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

.field public static final enum RESTART:Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

.field public static final enum SCREENSHOT:Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

.field public static final enum SILENT:Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

.field public static final enum SYSTEM_UPDATE:Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

.field public static final enum USERS:Lcom/android/systemui/globalactions/shared/model/GlobalActionType;


# instance fields
.field private final configKey:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v1, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    const/4 v0, 0x0

    const-string/jumbo v2, "power"

    const-string v3, "POWER"

    invoke-direct {v1, v0, v3, v2}, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;->POWER:Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    new-instance v2, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    const/4 v0, 0x1

    const-string v3, "emergencyoperation"

    const-string v4, "EMERGENCYOPERATION"

    invoke-direct {v2, v0, v4, v3}, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    const/4 v0, 0x2

    const-string v4, "airplane"

    const-string v5, "AIRPLANE"

    invoke-direct {v3, v0, v5, v4}, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;->AIRPLANE:Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    new-instance v4, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    const/4 v0, 0x3

    const-string v5, "bugreport"

    const-string v6, "BUGREPORT"

    invoke-direct {v4, v0, v6, v5}, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;->BUGREPORT:Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    new-instance v5, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    const/4 v0, 0x4

    const-string v6, "feedback"

    const-string v7, "FEEDBACK"

    invoke-direct {v5, v0, v7, v6}, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    const/4 v0, 0x5

    const-string/jumbo v7, "silent"

    const-string v8, "SILENT"

    invoke-direct {v6, v0, v8, v7}, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;->SILENT:Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    new-instance v7, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    const/4 v0, 0x6

    const-string/jumbo v8, "users"

    const-string v9, "USERS"

    invoke-direct {v7, v0, v9, v8}, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;->USERS:Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    new-instance v8, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    const/4 v0, 0x7

    const-string/jumbo v9, "settings"

    const-string v10, "SETTINGS"

    invoke-direct {v8, v0, v10, v9}, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    const/16 v0, 0x8

    const-string v10, "lockdown"

    const-string v11, "LOCKDOWN"

    invoke-direct {v9, v0, v11, v10}, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;->LOCKDOWN:Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    new-instance v10, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    const/16 v0, 0x9

    const-string v11, "lock"

    const-string v12, "LOCK"

    invoke-direct {v10, v0, v12, v11}, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;->LOCK:Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    new-instance v11, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    const-string/jumbo v0, "voiceassist"

    const/16 v12, 0xa

    const-string v13, "VOICEASSIST"

    invoke-direct {v11, v12, v13, v0}, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    move v0, v12

    new-instance v12, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    const/16 v13, 0xb

    const-string v14, "assist"

    const-string v15, "ASSIST"

    invoke-direct {v12, v13, v15, v14}, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    const/16 v14, 0xc

    const-string/jumbo v15, "restart"

    const-string v0, "RESTART"

    invoke-direct {v13, v14, v0, v15}, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v13, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;->RESTART:Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    new-instance v14, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    const/16 v0, 0xd

    const-string v15, "logout"

    move-object/from16 v17, v1

    const-string v1, "LOGOUT"

    invoke-direct {v14, v0, v1, v15}, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v14, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;->LOGOUT:Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    new-instance v15, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    const/16 v0, 0xe

    const-string v1, "emergency"

    move-object/from16 v18, v2

    const-string v2, "EMERGENCY"

    invoke-direct {v15, v0, v2, v1}, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    const/16 v1, 0xf

    const-string/jumbo v2, "screenshot"

    move-object/from16 v19, v3

    const-string v3, "SCREENSHOT"

    invoke-direct {v0, v1, v3, v2}, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;->SCREENSHOT:Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    new-instance v1, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    const-string/jumbo v2, "system_update"

    const/16 v3, 0x10

    move-object/from16 v20, v0

    const-string v0, "SYSTEM_UPDATE"

    invoke-direct {v1, v3, v0, v2}, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;->SYSTEM_UPDATE:Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    new-instance v0, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    const/16 v2, 0x11

    const-string/jumbo v3, "standby"

    move-object/from16 v21, v1

    const-string v1, "STANDBY"

    invoke-direct {v0, v2, v1, v3}, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    move-object/from16 v16, v20

    move-object/from16 v17, v21

    move-object/from16 v18, v0

    const/16 v0, 0xa

    filled-new-array/range {v1 .. v18}, [Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    move-result-object v1

    sput-object v1, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;->$VALUES:[Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    invoke-static {v1}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v1

    new-instance v2, Lcom/android/systemui/globalactions/shared/model/GlobalActionType$Companion;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;->Companion:Lcom/android/systemui/globalactions/shared/model/GlobalActionType$Companion;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v3

    const/16 v0, 0x10

    if-ge v3, v0, :cond_0

    move v3, v0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v1, Lkotlin/collections/AbstractList;

    new-instance v2, Lkotlin/collections/AbstractList$IteratorImpl;

    invoke-direct {v2, v1}, Lkotlin/collections/AbstractList$IteratorImpl;-><init>(Lkotlin/collections/AbstractList;)V

    :goto_0
    invoke-virtual {v2}, Lkotlin/collections/AbstractList$IteratorImpl;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lkotlin/collections/AbstractList$IteratorImpl;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    iget-object v3, v3, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;->configKey:Ljava/lang/String;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v0, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;->KEY_MAP:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;->configKey:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/globalactions/shared/model/GlobalActionType;
    .locals 1

    const-class v0, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/globalactions/shared/model/GlobalActionType;
    .locals 1

    sget-object v0, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;->$VALUES:[Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    return-object v0
.end method


# virtual methods
.method public final getConfigKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;->configKey:Ljava/lang/String;

    return-object p0
.end method
