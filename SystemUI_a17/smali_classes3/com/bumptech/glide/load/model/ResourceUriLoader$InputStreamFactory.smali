.class public final Lcom/bumptech/glide/load/model/ResourceUriLoader$InputStreamFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/bumptech/glide/load/model/ModelLoaderFactory;


# instance fields
.field public final synthetic $r8$classId:I

.field public context:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/bumptech/glide/load/model/ResourceUriLoader$InputStreamFactory;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final build(Lcom/bumptech/glide/load/model/MultiModelLoaderFactory;)Lcom/bumptech/glide/load/model/ModelLoader;
    .locals 3

    iget v0, p0, Lcom/bumptech/glide/load/model/ResourceUriLoader$InputStreamFactory;->$r8$classId:I

    const-class v1, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/bumptech/glide/load/model/ResourceUriLoader;

    iget-object p0, p0, Lcom/bumptech/glide/load/model/ResourceUriLoader$InputStreamFactory;->context:Landroid/content/Context;

    const-class v2, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1, v1, v2}, Lcom/bumptech/glide/load/model/MultiModelLoaderFactory;->build(Ljava/lang/Class;Ljava/lang/Class;)Lcom/bumptech/glide/load/model/ModelLoader;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/bumptech/glide/load/model/ResourceUriLoader;-><init>(Landroid/content/Context;Lcom/bumptech/glide/load/model/ModelLoader;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/bumptech/glide/load/model/ResourceUriLoader;

    iget-object p0, p0, Lcom/bumptech/glide/load/model/ResourceUriLoader$InputStreamFactory;->context:Landroid/content/Context;

    const-class v2, Ljava/io/InputStream;

    invoke-virtual {p1, v1, v2}, Lcom/bumptech/glide/load/model/MultiModelLoaderFactory;->build(Ljava/lang/Class;Ljava/lang/Class;)Lcom/bumptech/glide/load/model/ModelLoader;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/bumptech/glide/load/model/ResourceUriLoader;-><init>(Landroid/content/Context;Lcom/bumptech/glide/load/model/ModelLoader;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
