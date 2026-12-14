.class public abstract Lcom/bumptech/glide/util/Executors;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DIRECT_EXECUTOR:Lcom/bumptech/glide/util/Executors$1;

.field public static final MAIN_THREAD_EXECUTOR:Lcom/bumptech/glide/util/Executors$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bumptech/glide/util/Executors$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bumptech/glide/util/Executors$1;-><init>(I)V

    sput-object v0, Lcom/bumptech/glide/util/Executors;->MAIN_THREAD_EXECUTOR:Lcom/bumptech/glide/util/Executors$1;

    new-instance v0, Lcom/bumptech/glide/util/Executors$1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/bumptech/glide/util/Executors$1;-><init>(I)V

    sput-object v0, Lcom/bumptech/glide/util/Executors;->DIRECT_EXECUTOR:Lcom/bumptech/glide/util/Executors$1;

    return-void
.end method
