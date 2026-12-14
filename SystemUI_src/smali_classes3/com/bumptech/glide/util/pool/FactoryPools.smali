.class public abstract Lcom/bumptech/glide/util/pool/FactoryPools;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final EMPTY_RESETTER:Lcom/bumptech/glide/util/pool/FactoryPools$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bumptech/glide/util/pool/FactoryPools$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bumptech/glide/util/pool/FactoryPools$1;-><init>(I)V

    sput-object v0, Lcom/bumptech/glide/util/pool/FactoryPools;->EMPTY_RESETTER:Lcom/bumptech/glide/util/pool/FactoryPools$1;

    return-void
.end method
