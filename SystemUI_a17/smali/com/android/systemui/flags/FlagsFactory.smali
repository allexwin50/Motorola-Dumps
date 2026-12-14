.class public final Lcom/android/systemui/flags/FlagsFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final INSTANCE:Lcom/android/systemui/flags/FlagsFactory;

.field public static final flagMap:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/android/systemui/flags/FlagsFactory;->flagMap:Ljava/util/Map;

    return-void
.end method

.method public static releasedFlag$default(Ljava/lang/String;)Lcom/android/systemui/flags/ReleasedFlag;
    .locals 6

    new-instance v0, Lcom/android/systemui/flags/ReleasedFlag;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string/jumbo v2, "systemui"

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/flags/BooleanFlag;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iput-object v1, v0, Lcom/android/systemui/flags/ReleasedFlag;->name:Ljava/lang/String;

    iput-object v2, v0, Lcom/android/systemui/flags/ReleasedFlag;->namespace:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p0, Lcom/android/systemui/flags/FlagsFactory;->flagMap:Ljava/util/Map;

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static resourceBooleanFlag$default(ILjava/lang/String;)Lcom/android/systemui/flags/ResourceBooleanFlag;
    .locals 1

    new-instance v0, Lcom/android/systemui/flags/ResourceBooleanFlag;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/systemui/flags/ResourceBooleanFlag;->name:Ljava/lang/String;

    iput p0, v0, Lcom/android/systemui/flags/ResourceBooleanFlag;->resourceId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p0, Lcom/android/systemui/flags/FlagsFactory;->flagMap:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static sysPropBooleanFlag$default(Ljava/lang/String;Z)Lcom/android/systemui/flags/SysPropBooleanFlag;
    .locals 1

    new-instance v0, Lcom/android/systemui/flags/SysPropBooleanFlag;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/flags/SysPropBooleanFlag;->name:Ljava/lang/String;

    iput-boolean p1, v0, Lcom/android/systemui/flags/SysPropBooleanFlag;->default:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p1, Lcom/android/systemui/flags/FlagsFactory;->flagMap:Ljava/util/Map;

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static unreleasedFlag$default(ILjava/lang/String;)Lcom/android/systemui/flags/UnreleasedFlag;
    .locals 6

    new-instance v0, Lcom/android/systemui/flags/UnreleasedFlag;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const-string/jumbo v2, "systemui"

    const/4 v4, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/flags/BooleanFlag;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iput-object v1, v0, Lcom/android/systemui/flags/UnreleasedFlag;->name:Ljava/lang/String;

    iput-object v2, v0, Lcom/android/systemui/flags/UnreleasedFlag;->namespace:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
