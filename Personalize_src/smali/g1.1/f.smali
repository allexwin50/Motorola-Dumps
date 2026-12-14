.class public final Lg1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1/c;


# instance fields
.field public final b:Ljava/security/MessageDigest;

.field public final c:Lz1/f;


# direct methods
.method public constructor <init>(Ljava/security/MessageDigest;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lz1/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lg1/f;->c:Lz1/f;

    iput-object p1, p0, Lg1/f;->b:Ljava/security/MessageDigest;

    return-void
.end method


# virtual methods
.method public final a()Lz1/f;
    .locals 0

    iget-object p0, p0, Lg1/f;->c:Lz1/f;

    return-object p0
.end method
