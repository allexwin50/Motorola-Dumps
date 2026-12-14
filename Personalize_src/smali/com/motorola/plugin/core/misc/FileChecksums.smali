.class public final Lcom/motorola/plugin/core/misc/FileChecksums;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/misc/FileChecksums$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000 \u00032\u00020\u0001:\u0001\u0003B\u0005\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/motorola/plugin/core/misc/FileChecksums;",
        "",
        "()V",
        "Companion",
        "core_stubRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ALGO_MD5:Ljava/lang/String; = "MD5"

.field private static final ALGO_SHA1:Ljava/lang/String; = "SHA-1"

.field private static final ALGO_SHA256:Ljava/lang/String; = "SHA-256"

.field private static final ALGO_SHA512:Ljava/lang/String; = "SHA-512"

.field public static final Companion:Lcom/motorola/plugin/core/misc/FileChecksums$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/plugin/core/misc/FileChecksums$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/plugin/core/misc/FileChecksums$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/plugin/core/misc/FileChecksums;->Companion:Lcom/motorola/plugin/core/misc/FileChecksums$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
