.class public abstract Lcom/android/systemui/communal/data/db/CommunalDatabase$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static getInstance(Landroid/content/Context;Lcom/android/systemui/communal/data/db/DefaultWidgetPopulation;)Lcom/android/systemui/communal/data/db/CommunalDatabase;
    .locals 7

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    sget-object v0, Lcom/android/systemui/communal/data/db/CommunalDatabase;->instance:Lcom/android/systemui/communal/data/db/CommunalDatabase;

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1403e1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, ":memory:"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v1, Landroidx/room/RoomDatabase$Builder;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Landroidx/room/RoomDatabase$Builder;->callbacks:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Landroidx/room/RoomDatabase$Builder;->typeConverters:Ljava/util/List;

    sget-object v2, Landroidx/room/RoomDatabase$JournalMode;->AUTOMATIC:Landroidx/room/RoomDatabase$JournalMode;

    iput-object v2, v1, Landroidx/room/RoomDatabase$Builder;->journalMode:Landroidx/room/RoomDatabase$JournalMode;

    const-wide/16 v2, -0x1

    iput-wide v2, v1, Landroidx/room/RoomDatabase$Builder;->autoCloseTimeout:J

    new-instance v2, Landroidx/room/RoomDatabase$MigrationContainer;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v2, Landroidx/room/RoomDatabase$MigrationContainer;->migrations:Ljava/util/Map;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Landroidx/room/RoomDatabase$Builder;->migrationContainer:Landroidx/room/RoomDatabase$MigrationContainer;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v2, v1, Landroidx/room/RoomDatabase$Builder;->migrationsNotRequiredFrom:Ljava/util/Set;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v2, v1, Landroidx/room/RoomDatabase$Builder;->migrationStartAndEndVersions:Ljava/util/Set;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Landroidx/room/RoomDatabase$Builder;->autoMigrationSpecs:Ljava/util/List;

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroidx/room/RoomDatabase$Builder;->requireMigration:Z

    iput-boolean v2, v1, Landroidx/room/RoomDatabase$Builder;->inMemoryTrackingTableMode:Z

    const-class v3, Lcom/android/systemui/communal/data/db/CommunalDatabase;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    iput-object v3, v1, Landroidx/room/RoomDatabase$Builder;->klass:Lkotlin/jvm/internal/ClassReference;

    iput-object p0, v1, Landroidx/room/RoomDatabase$Builder;->context:Landroid/content/Context;

    iput-object v0, v1, Landroidx/room/RoomDatabase$Builder;->name:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p0, Lcom/android/systemui/communal/data/db/CommunalDatabase;->MIGRATION_4_5:Lcom/android/systemui/communal/data/db/CommunalDatabase$Companion$MIGRATION_1_2$1;

    sget-object v0, Lcom/android/systemui/communal/data/db/CommunalDatabase;->MIGRATION_5_6:Lcom/android/systemui/communal/data/db/CommunalDatabase$Companion$MIGRATION_1_2$1;

    sget-object v3, Lcom/android/systemui/communal/data/db/CommunalDatabase;->MIGRATION_1_2:Lcom/android/systemui/communal/data/db/CommunalDatabase$Companion$MIGRATION_1_2$1;

    sget-object v4, Lcom/android/systemui/communal/data/db/CommunalDatabase;->MIGRATION_2_3:Lcom/android/systemui/communal/data/db/CommunalDatabase$Companion$MIGRATION_1_2$1;

    sget-object v5, Lcom/android/systemui/communal/data/db/CommunalDatabase;->MIGRATION_3_4:Lcom/android/systemui/communal/data/db/CommunalDatabase$Companion$MIGRATION_1_2$1;

    filled-new-array {v3, v4, v5, p0, v0}, [Lcom/android/systemui/communal/data/db/CommunalDatabase$Companion$MIGRATION_1_2$1;

    move-result-object p0

    const/4 v0, 0x0

    move v3, v0

    :goto_0
    const/4 v4, 0x5

    if-ge v3, v4, :cond_0

    aget-object v4, p0, v3

    iget-object v5, v1, Landroidx/room/RoomDatabase$Builder;->migrationStartAndEndVersions:Ljava/util/Set;

    iget v6, v4, Lcom/android/systemui/communal/data/db/CommunalDatabase$Companion$MIGRATION_1_2$1;->startVersion:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, Landroidx/room/RoomDatabase$Builder;->migrationStartAndEndVersions:Ljava/util/Set;

    iget v4, v4, Lcom/android/systemui/communal/data/db/CommunalDatabase$Companion$MIGRATION_1_2$1;->endVersion:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, v1, Landroidx/room/RoomDatabase$Builder;->migrationContainer:Landroidx/room/RoomDatabase$MigrationContainer;

    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/android/systemui/communal/data/db/CommunalDatabase$Companion$MIGRATION_1_2$1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, p0

    move v5, v0

    :goto_1
    if-ge v5, v4, :cond_1

    aget-object v6, p0, v5

    invoke-virtual {v3, v6}, Landroidx/room/RoomDatabase$MigrationContainer;->addMigration(Lcom/android/systemui/communal/data/db/CommunalDatabase$Companion$MIGRATION_1_2$1;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    iput-boolean v0, v1, Landroidx/room/RoomDatabase$Builder;->requireMigration:Z

    iput-boolean v2, v1, Landroidx/room/RoomDatabase$Builder;->allowDestructiveMigrationOnDowngrade:Z

    iput-boolean v2, v1, Landroidx/room/RoomDatabase$Builder;->allowDestructiveMigrationForAllTables:Z

    if-eqz p1, :cond_2

    iget-object p0, v1, Landroidx/room/RoomDatabase$Builder;->callbacks:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v1}, Landroidx/room/RoomDatabase$Builder;->build()Landroidx/room/RoomDatabase;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/communal/data/db/CommunalDatabase;

    sput-object p0, Lcom/android/systemui/communal/data/db/CommunalDatabase;->instance:Lcom/android/systemui/communal/data/db/CommunalDatabase;

    goto :goto_2

    :cond_3
    const-string p0, "Cannot build a database with the special name \':memory:\'. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v1

    :cond_4
    const-string p0, "Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v1

    :cond_5
    :goto_2
    sget-object p0, Lcom/android/systemui/communal/data/db/CommunalDatabase;->instance:Lcom/android/systemui/communal/data/db/CommunalDatabase;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static synthetic getMIGRATION_1_2$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMIGRATION_2_3$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMIGRATION_3_4$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMIGRATION_4_5$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMIGRATION_5_6$annotations()V
    .locals 0

    return-void
.end method
