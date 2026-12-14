.class public abstract Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;
.super Landroidx/room/N;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/personalize/app/lockscreen/db/LsDatabase$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\'\u0018\u0000 \u00072\u00020\u0001:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;",
        "Landroidx/room/N;",
        "<init>",
        "()V",
        "Lcom/motorola/personalize/app/lockscreen/db/LsDao;",
        "lsDao",
        "()Lcom/motorola/personalize/app/lockscreen/db/LsDao;",
        "Companion",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/motorola/personalize/app/lockscreen/db/LsDatabase$Companion;

.field private static final DB_NAME:Ljava/lang/String; = "lock_screen_database"

.field private static final MIGRATION_1_2:Ll0/a;

.field private static final MIGRATION_2_3:Ll0/a;

.field private static final MIGRATION_3_4:Ll0/a;

.field private static final MIGRATION_4_5:Lcom/motorola/personalize/app/lockscreen/db/LsDatabase$Companion$MIGRATION_4_5$1;

.field private static final MIGRATION_5_6:Ll0/a;

.field private static final MIGRATION_6_7:Ll0/a;

.field private static final TAG:Ljava/lang/String; = "LsDatabase"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;->Companion:Lcom/motorola/personalize/app/lockscreen/db/LsDatabase$Companion;

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase$Companion$MIGRATION_2_3$1;

    invoke-direct {v0}, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase$Companion$MIGRATION_2_3$1;-><init>()V

    sput-object v0, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;->MIGRATION_2_3:Ll0/a;

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase$Companion$MIGRATION_3_4$1;

    invoke-direct {v0}, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase$Companion$MIGRATION_3_4$1;-><init>()V

    sput-object v0, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;->MIGRATION_3_4:Ll0/a;

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase$Companion$MIGRATION_1_2$1;

    invoke-direct {v0}, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase$Companion$MIGRATION_1_2$1;-><init>()V

    sput-object v0, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;->MIGRATION_1_2:Ll0/a;

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase$Companion$MIGRATION_4_5$1;

    invoke-direct {v0}, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase$Companion$MIGRATION_4_5$1;-><init>()V

    sput-object v0, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;->MIGRATION_4_5:Lcom/motorola/personalize/app/lockscreen/db/LsDatabase$Companion$MIGRATION_4_5$1;

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase$Companion$MIGRATION_5_6$1;

    invoke-direct {v0}, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase$Companion$MIGRATION_5_6$1;-><init>()V

    sput-object v0, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;->MIGRATION_5_6:Ll0/a;

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase$Companion$MIGRATION_6_7$1;

    invoke-direct {v0}, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase$Companion$MIGRATION_6_7$1;-><init>()V

    sput-object v0, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;->MIGRATION_6_7:Ll0/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/room/N;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMIGRATION_1_2$cp()Ll0/a;
    .locals 1

    sget-object v0, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;->MIGRATION_1_2:Ll0/a;

    return-object v0
.end method

.method public static final synthetic access$getMIGRATION_2_3$cp()Ll0/a;
    .locals 1

    sget-object v0, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;->MIGRATION_2_3:Ll0/a;

    return-object v0
.end method

.method public static final synthetic access$getMIGRATION_3_4$cp()Ll0/a;
    .locals 1

    sget-object v0, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;->MIGRATION_3_4:Ll0/a;

    return-object v0
.end method

.method public static final synthetic access$getMIGRATION_4_5$cp()Lcom/motorola/personalize/app/lockscreen/db/LsDatabase$Companion$MIGRATION_4_5$1;
    .locals 1

    sget-object v0, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;->MIGRATION_4_5:Lcom/motorola/personalize/app/lockscreen/db/LsDatabase$Companion$MIGRATION_4_5$1;

    return-object v0
.end method

.method public static final synthetic access$getMIGRATION_5_6$cp()Ll0/a;
    .locals 1

    sget-object v0, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;->MIGRATION_5_6:Ll0/a;

    return-object v0
.end method

.method public static final synthetic access$getMIGRATION_6_7$cp()Ll0/a;
    .locals 1

    sget-object v0, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;->MIGRATION_6_7:Ll0/a;

    return-object v0
.end method


# virtual methods
.method public abstract lsDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;
.end method
