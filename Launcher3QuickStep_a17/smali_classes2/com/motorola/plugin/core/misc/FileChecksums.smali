.class public final Lcom/motorola/plugin/core/misc/FileChecksums;
.super Ljava/lang/Object;
.source "FileChecksums.kt"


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

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
