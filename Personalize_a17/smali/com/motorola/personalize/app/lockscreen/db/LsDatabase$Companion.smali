.class public final Lcom/motorola/personalize/app/lockscreen/db/LsDatabase$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0006*\u0001\u0012\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u000bR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u000fR\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0015\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u000fR\u0014\u0010\u0016\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u000f\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/motorola/personalize/app/lockscreen/db/LsDatabase$Companion;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;",
        "buildDatabase",
        "(Landroid/content/Context;)Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;",
        "",
        "TAG",
        "Ljava/lang/String;",
        "DB_NAME",
        "Ll0/a;",
        "MIGRATION_2_3",
        "Ll0/a;",
        "MIGRATION_3_4",
        "MIGRATION_1_2",
        "com/motorola/personalize/app/lockscreen/db/LsDatabase$Companion$MIGRATION_4_5$1",
        "MIGRATION_4_5",
        "Lcom/motorola/personalize/app/lockscreen/db/LsDatabase$Companion$MIGRATION_4_5$1;",
        "MIGRATION_5_6",
        "MIGRATION_6_7",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final buildDatabase(Landroid/content/Context;)Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;
    .locals 3

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "createDeviceProtectedStorageContext(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;

    const-string v0, "lock_screen_database"

    invoke-static {p0, p1, v0}, LW1/f;->p(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/G;

    move-result-object p0

    invoke-static {}, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;->access$getMIGRATION_1_2$cp()Ll0/a;

    move-result-object p1

    filled-new-array {p1}, [Ll0/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/room/G;->a([Ll0/a;)V

    invoke-static {}, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;->access$getMIGRATION_2_3$cp()Ll0/a;

    move-result-object p1

    filled-new-array {p1}, [Ll0/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/room/G;->a([Ll0/a;)V

    invoke-static {}, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;->access$getMIGRATION_3_4$cp()Ll0/a;

    move-result-object p1

    filled-new-array {p1}, [Ll0/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/room/G;->a([Ll0/a;)V

    invoke-static {}, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;->access$getMIGRATION_4_5$cp()Lcom/motorola/personalize/app/lockscreen/db/LsDatabase$Companion$MIGRATION_4_5$1;

    move-result-object p1

    const/4 v0, 0x1

    new-array v1, v0, [Ll0/a;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {p0, v1}, Landroidx/room/G;->a([Ll0/a;)V

    invoke-static {}, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;->access$getMIGRATION_5_6$cp()Ll0/a;

    move-result-object p1

    filled-new-array {p1}, [Ll0/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/room/G;->a([Ll0/a;)V

    invoke-static {}, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;->access$getMIGRATION_6_7$cp()Ll0/a;

    move-result-object p1

    filled-new-array {p1}, [Ll0/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/room/G;->a([Ll0/a;)V

    iput-boolean v2, p0, Landroidx/room/G;->o:Z

    iput-boolean v0, p0, Landroidx/room/G;->p:Z

    invoke-virtual {p0}, Landroidx/room/G;->b()Landroidx/room/N;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;

    return-object p0
.end method
