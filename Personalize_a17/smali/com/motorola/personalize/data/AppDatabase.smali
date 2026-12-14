.class public abstract Lcom/motorola/personalize/data/AppDatabase;
.super Landroidx/room/N;
.source "SourceFile"


# annotations
.annotation build Lf/a;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\'\u0018\u0000 \u00082\u00020\u0001:\u0002\u0004\tB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0007\u001a\u00020\u00048&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/motorola/personalize/data/AppDatabase;",
        "Landroidx/room/N;",
        "<init>",
        "()V",
        "Lb3/c;",
        "getDao",
        "()Lb3/c;",
        "dao",
        "Companion",
        "b3/b",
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
.field public static final Companion:Lb3/b;

.field private static final DB_NAME:Ljava/lang/String; = "personalize.db"

.field public static MIGRATION_1_2:Ll0/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lb3/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/motorola/personalize/data/AppDatabase;->Companion:Lb3/b;

    new-instance v0, Lb3/a;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ll0/a;-><init>(II)V

    sput-object v0, Lcom/motorola/personalize/data/AppDatabase;->MIGRATION_1_2:Ll0/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/room/N;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getDao()Lb3/c;
.end method
