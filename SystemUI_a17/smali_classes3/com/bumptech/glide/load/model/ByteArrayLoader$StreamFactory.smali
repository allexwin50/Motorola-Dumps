.class public final Lcom/bumptech/glide/load/model/ByteArrayLoader$StreamFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/bumptech/glide/load/model/ModelLoaderFactory;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/bumptech/glide/load/model/ByteArrayLoader$StreamFactory;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build(Lcom/bumptech/glide/load/model/MultiModelLoaderFactory;)Lcom/bumptech/glide/load/model/ModelLoader;
    .locals 1

    iget p0, p0, Lcom/bumptech/glide/load/model/ByteArrayLoader$StreamFactory;->$r8$classId:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lcom/bumptech/glide/load/model/ByteArrayLoader;

    new-instance p1, Lcom/bumptech/glide/load/model/ByteArrayLoader$StreamFactory;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/bumptech/glide/load/model/ByteArrayLoader$StreamFactory;-><init>(I)V

    invoke-direct {p0, p1}, Lcom/bumptech/glide/load/model/ByteArrayLoader;-><init>(Lcom/bumptech/glide/load/model/ByteArrayLoader$StreamFactory;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lcom/bumptech/glide/load/model/ByteArrayLoader;

    new-instance p1, Lcom/bumptech/glide/load/model/ByteArrayLoader$StreamFactory;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lcom/bumptech/glide/load/model/ByteArrayLoader$StreamFactory;-><init>(I)V

    invoke-direct {p0, p1}, Lcom/bumptech/glide/load/model/ByteArrayLoader;-><init>(Lcom/bumptech/glide/load/model/ByteArrayLoader$StreamFactory;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
