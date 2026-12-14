.class final enum Lcom/google/common/cache/RemovalCause$3;
.super Lcom/google/common/cache/RemovalCause;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "COLLECTED"

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final wasEvicted()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
