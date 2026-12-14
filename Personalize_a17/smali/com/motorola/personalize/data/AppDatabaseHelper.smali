.class public Lcom/motorola/personalize/data/AppDatabaseHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lf/a;
.end annotation


# static fields
.field private static db:Lcom/motorola/personalize/data/AppDatabase;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/motorola/personalize/data/AppDatabase;
    .locals 1

    sget-object v0, Lcom/motorola/personalize/data/AppDatabaseHelper;->db:Lcom/motorola/personalize/data/AppDatabase;

    return-object v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lcom/motorola/personalize/data/AppDatabaseHelper;->db:Lcom/motorola/personalize/data/AppDatabase;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-class v0, Lcom/motorola/personalize/data/AppDatabase;

    const-string v1, "personalize.db"

    invoke-static {p0, v0, v1}, LW1/f;->p(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/G;

    move-result-object p0

    sget-object v0, Lcom/motorola/personalize/data/AppDatabase;->MIGRATION_1_2:Ll0/a;

    filled-new-array {v0}, [Ll0/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/room/G;->a([Ll0/a;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/room/G;->h:Z

    invoke-virtual {p0}, Landroidx/room/G;->b()Landroidx/room/N;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/data/AppDatabase;

    sput-object p0, Lcom/motorola/personalize/data/AppDatabaseHelper;->db:Lcom/motorola/personalize/data/AppDatabase;

    :cond_0
    return-void
.end method
