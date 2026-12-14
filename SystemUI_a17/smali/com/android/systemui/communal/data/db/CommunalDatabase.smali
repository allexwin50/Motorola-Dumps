.class public abstract Lcom/android/systemui/communal/data/db/CommunalDatabase;
.super Landroidx/room/RoomDatabase;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final MIGRATION_1_2:Lcom/android/systemui/communal/data/db/CommunalDatabase$Companion$MIGRATION_1_2$1;

.field public static final MIGRATION_2_3:Lcom/android/systemui/communal/data/db/CommunalDatabase$Companion$MIGRATION_1_2$1;

.field public static final MIGRATION_3_4:Lcom/android/systemui/communal/data/db/CommunalDatabase$Companion$MIGRATION_1_2$1;

.field public static final MIGRATION_4_5:Lcom/android/systemui/communal/data/db/CommunalDatabase$Companion$MIGRATION_1_2$1;

.field public static final MIGRATION_5_6:Lcom/android/systemui/communal/data/db/CommunalDatabase$Companion$MIGRATION_1_2$1;

.field public static instance:Lcom/android/systemui/communal/data/db/CommunalDatabase;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/android/systemui/communal/data/db/CommunalDatabase$Companion$MIGRATION_1_2$1;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v1}, Lcom/android/systemui/communal/data/db/CommunalDatabase$Companion$MIGRATION_1_2$1;-><init>(III)V

    sput-object v0, Lcom/android/systemui/communal/data/db/CommunalDatabase;->MIGRATION_1_2:Lcom/android/systemui/communal/data/db/CommunalDatabase$Companion$MIGRATION_1_2$1;

    new-instance v0, Lcom/android/systemui/communal/data/db/CommunalDatabase$Companion$MIGRATION_1_2$1;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v3, v2, v1}, Lcom/android/systemui/communal/data/db/CommunalDatabase$Companion$MIGRATION_1_2$1;-><init>(III)V

    sput-object v0, Lcom/android/systemui/communal/data/db/CommunalDatabase;->MIGRATION_2_3:Lcom/android/systemui/communal/data/db/CommunalDatabase$Companion$MIGRATION_1_2$1;

    new-instance v0, Lcom/android/systemui/communal/data/db/CommunalDatabase$Companion$MIGRATION_1_2$1;

    const/4 v1, 0x2

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3, v1}, Lcom/android/systemui/communal/data/db/CommunalDatabase$Companion$MIGRATION_1_2$1;-><init>(III)V

    sput-object v0, Lcom/android/systemui/communal/data/db/CommunalDatabase;->MIGRATION_3_4:Lcom/android/systemui/communal/data/db/CommunalDatabase$Companion$MIGRATION_1_2$1;

    new-instance v0, Lcom/android/systemui/communal/data/db/CommunalDatabase$Companion$MIGRATION_1_2$1;

    const/4 v1, 0x3

    const/4 v2, 0x5

    invoke-direct {v0, v3, v2, v1}, Lcom/android/systemui/communal/data/db/CommunalDatabase$Companion$MIGRATION_1_2$1;-><init>(III)V

    sput-object v0, Lcom/android/systemui/communal/data/db/CommunalDatabase;->MIGRATION_4_5:Lcom/android/systemui/communal/data/db/CommunalDatabase$Companion$MIGRATION_1_2$1;

    new-instance v0, Lcom/android/systemui/communal/data/db/CommunalDatabase$Companion$MIGRATION_1_2$1;

    const/4 v1, 0x6

    invoke-direct {v0, v2, v1, v3}, Lcom/android/systemui/communal/data/db/CommunalDatabase$Companion$MIGRATION_1_2$1;-><init>(III)V

    sput-object v0, Lcom/android/systemui/communal/data/db/CommunalDatabase;->MIGRATION_5_6:Lcom/android/systemui/communal/data/db/CommunalDatabase$Companion$MIGRATION_1_2$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract communalWidgetDao()Lcom/android/systemui/communal/data/db/CommunalWidgetDao_Impl;
.end method
