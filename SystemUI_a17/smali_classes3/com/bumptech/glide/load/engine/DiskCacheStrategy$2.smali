.class public final Lcom/bumptech/glide/load/engine/DiskCacheStrategy$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final AUTOMATIC:Lcom/bumptech/glide/load/engine/DiskCacheStrategy$2;

.field public static final DATA:Lcom/bumptech/glide/load/engine/DiskCacheStrategy$2;

.field public static final NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy$2;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bumptech/glide/load/engine/DiskCacheStrategy$2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bumptech/glide/load/engine/DiskCacheStrategy$2;-><init>(I)V

    sput-object v0, Lcom/bumptech/glide/load/engine/DiskCacheStrategy$2;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy$2;

    new-instance v0, Lcom/bumptech/glide/load/engine/DiskCacheStrategy$2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/bumptech/glide/load/engine/DiskCacheStrategy$2;-><init>(I)V

    sput-object v0, Lcom/bumptech/glide/load/engine/DiskCacheStrategy$2;->DATA:Lcom/bumptech/glide/load/engine/DiskCacheStrategy$2;

    new-instance v0, Lcom/bumptech/glide/load/engine/DiskCacheStrategy$2;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/bumptech/glide/load/engine/DiskCacheStrategy$2;-><init>(I)V

    sput-object v0, Lcom/bumptech/glide/load/engine/DiskCacheStrategy$2;->AUTOMATIC:Lcom/bumptech/glide/load/engine/DiskCacheStrategy$2;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/bumptech/glide/load/engine/DiskCacheStrategy$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isDataCacheable(Lcom/bumptech/glide/load/DataSource;)Z
    .locals 2

    iget p0, p0, Lcom/bumptech/glide/load/engine/DiskCacheStrategy$2;->$r8$classId:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/bumptech/glide/load/DataSource;->REMOTE:Lcom/bumptech/glide/load/DataSource;

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    return v0

    :pswitch_0
    sget-object p0, Lcom/bumptech/glide/load/DataSource;->DATA_DISK_CACHE:Lcom/bumptech/glide/load/DataSource;

    if-eq p1, p0, :cond_1

    sget-object p0, Lcom/bumptech/glide/load/DataSource;->MEMORY_CACHE:Lcom/bumptech/glide/load/DataSource;

    if-eq p1, p0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    return v0

    :pswitch_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
