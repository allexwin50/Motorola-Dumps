.class public abstract Landroidx/room/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/room/X;


# instance fields
.field private final identityHash:Ljava/lang/String;

.field private final legacyIdentityHash:Ljava/lang/String;

.field private final version:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "identityHash"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "legacyIdentityHash"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/room/W;->version:I

    iput-object p2, p0, Landroidx/room/W;->identityHash:Ljava/lang/String;

    iput-object p3, p0, Landroidx/room/W;->legacyIdentityHash:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract createAllTables(Lq0/a;)V
.end method

.method public abstract dropAllTables(Lq0/a;)V
.end method

.method public final getIdentityHash()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroidx/room/W;->identityHash:Ljava/lang/String;

    return-object p0
.end method

.method public final getLegacyIdentityHash()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroidx/room/W;->legacyIdentityHash:Ljava/lang/String;

    return-object p0
.end method

.method public final getVersion()I
    .locals 0

    iget p0, p0, Landroidx/room/W;->version:I

    return p0
.end method

.method public abstract onCreate(Lq0/a;)V
.end method

.method public abstract onOpen(Lq0/a;)V
.end method

.method public abstract onPostMigrate(Lq0/a;)V
.end method

.method public abstract onPreMigrate(Lq0/a;)V
.end method

.method public abstract onValidateSchema(Lq0/a;)Landroidx/room/V;
.end method
