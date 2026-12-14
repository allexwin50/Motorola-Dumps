.class final Lcom/evie/screen/api/EvieApi$MainThreadHandler;
.super Landroid/os/Handler;
.source "EvieApi.java"


# instance fields
.field private mEvieApiRef:Ljava/lang/ref/SoftReference;


# direct methods
.method private constructor <init>(Lcom/evie/screen/api/EvieApi;)V
    .locals 1

    .line 59
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 60
    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/evie/screen/api/EvieApi$MainThreadHandler;->mEvieApiRef:Ljava/lang/ref/SoftReference;

    return-void
.end method

.method synthetic constructor <init>(Lcom/evie/screen/api/EvieApi;Lcom/evie/screen/api/EvieApi$1;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Lcom/evie/screen/api/EvieApi$MainThreadHandler;-><init>(Lcom/evie/screen/api/EvieApi;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/evie/screen/api/EvieApi$MainThreadHandler;->mEvieApiRef:Ljava/lang/ref/SoftReference;

    invoke-virtual {p0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/evie/screen/api/EvieApi;

    if-eqz p0, :cond_0

    .line 67
    invoke-static {p0, p1}, Lcom/evie/screen/api/EvieApi;->access$000(Lcom/evie/screen/api/EvieApi;Landroid/os/Message;)V

    :cond_0
    return-void
.end method
