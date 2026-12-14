.class public final Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final ACTIVE_DESK_BY_UNIQUE_DISPLAY_ID_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;

.field public static final DESKTOP_FIELD_NUMBER:I = 0x1

.field public static final PACKAGE_STATE_BY_PACKAGE_NAME_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser;"
        }
    .end annotation
.end field

.field public static final PRESERVED_DISPLAY_BY_UNIQUE_ID_FIELD_NUMBER:I = 0x3


# instance fields
.field private activeDeskByUniqueDisplayId_:Lcom/google/protobuf/MapFieldLite;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private desktop_:Lcom/google/protobuf/MapFieldLite;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/Integer;",
            "Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;",
            ">;"
        }
    .end annotation
.end field

.field private packageStateByPackageName_:Lcom/google/protobuf/MapFieldLite;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/String;",
            "Lcom/android/wm/shell/desktopmode/data/persistence/PackageState;",
            ">;"
        }
    .end annotation
.end field

.field private preservedDisplayByUniqueId_:Lcom/google/protobuf/MapFieldLite;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/String;",
            "Lcom/android/wm/shell/desktopmode/data/persistence/PreservedDisplay;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static -$$Nest$mgetMutableActiveDeskByUniqueDisplayIdMap(Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;)Lcom/google/protobuf/MapFieldLite;
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;->activeDeskByUniqueDisplayId_:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;->activeDeskByUniqueDisplayId_:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->mutableCopy()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    iput-object v0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;->activeDeskByUniqueDisplayId_:Lcom/google/protobuf/MapFieldLite;

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;->activeDeskByUniqueDisplayId_:Lcom/google/protobuf/MapFieldLite;

    return-object p0
.end method

.method public static -$$Nest$mgetMutableDesktopMap(Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;)Lcom/google/protobuf/MapFieldLite;
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;->desktop_:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;->desktop_:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->mutableCopy()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    iput-object v0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;->desktop_:Lcom/google/protobuf/MapFieldLite;

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;->desktop_:Lcom/google/protobuf/MapFieldLite;

    return-object p0
.end method

.method public static -$$Nest$mgetMutablePackageStateByPackageNameMap(Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;)Lcom/google/protobuf/MapFieldLite;
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;->packageStateByPackageName_:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;->packageStateByPackageName_:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->mutableCopy()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    iput-object v0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;->packageStateByPackageName_:Lcom/google/protobuf/MapFieldLite;

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;->packageStateByPackageName_:Lcom/google/protobuf/MapFieldLite;

    return-object p0
.end method

.method public static -$$Nest$mgetMutablePreservedDisplayByUniqueIdMap(Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;)Lcom/google/protobuf/MapFieldLite;
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;->preservedDisplayByUniqueId_:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;->preservedDisplayByUniqueId_:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->mutableCopy()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    iput-object v0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;->preservedDisplayByUniqueId_:Lcom/google/protobuf/MapFieldLite;

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;->preservedDisplayByUniqueId_:Lcom/google/protobuf/MapFieldLite;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;

    invoke-direct {v0}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;-><init>()V

    sput-object v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;->DEFAULT_INSTANCE:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;

    const-class v1, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    sget-object v0, Lcom/google/protobuf/MapFieldLite;->EMPTY_MAP_FIELD:Lcom/google/protobuf/MapFieldLite;

    iput-object v0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;->desktop_:Lcom/google/protobuf/MapFieldLite;

    iput-object v0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;->activeDeskByUniqueDisplayId_:Lcom/google/protobuf/MapFieldLite;

    iput-object v0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;->preservedDisplayByUniqueId_:Lcom/google/protobuf/MapFieldLite;

    iput-object v0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;->packageStateByPackageName_:Lcom/google/protobuf/MapFieldLite;

    return-void
.end method

.method public static getDefaultInstance()Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;
    .locals 1

    sget-object v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;->DEFAULT_INSTANCE:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    const/4 p1, 0x2

    if-eq p0, p1, :cond_6

    const/4 p1, 0x3

    if-eq p0, p1, :cond_5

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    const-class p1, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object p0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    sget-object p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;->DEFAULT_INSTANCE:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;

    return-object p0

    :cond_4
    new-instance p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState$Builder;

    sget-object p1, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;->DEFAULT_INSTANCE:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;

    invoke-direct {p0}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "desktop_"

    sget-object v1, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState$DesktopDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntryLite;

    const-string v2, "activeDeskByUniqueDisplayId_"

    sget-object v3, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState$ActiveDeskByUniqueDisplayIdDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntryLite;

    const-string v4, "preservedDisplayByUniqueId_"

    sget-object v5, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState$PreservedDisplayByUniqueIdDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntryLite;

    const-string v6, "packageStateByPackageName_"

    sget-object v7, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState$PackageStateByPackageNameDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntryLite;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0004\u0000\u0000\u0001\u0004\u0004\u0004\u0000\u0000\u00012\u00022\u00032\u00042"

    sget-object v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;->DEFAULT_INSTANCE:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;

    invoke-static {v0, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Lcom/google/protobuf/RawMessageInfo;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final getActiveDeskByUniqueDisplayIdMap()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;->activeDeskByUniqueDisplayId_:Lcom/google/protobuf/MapFieldLite;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final getDesktopMap()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;->desktop_:Lcom/google/protobuf/MapFieldLite;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final getDesktopOrThrow(I)Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;->desktop_:Lcom/google/protobuf/MapFieldLite;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getPackageStateByPackageNameMap()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;->packageStateByPackageName_:Lcom/google/protobuf/MapFieldLite;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final getPreservedDisplayByUniqueIdMap()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;->preservedDisplayByUniqueId_:Lcom/google/protobuf/MapFieldLite;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
