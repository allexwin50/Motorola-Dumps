.class public final Lcom/android/systemui/shade/data/repository/ShadeConfigRepository$isModernStyle$1$observer$1;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

.field public final synthetic this$0:Lcom/android/systemui/shade/data/repository/ShadeConfigRepository;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/ProducerCoroutine;Lcom/android/systemui/shade/data/repository/ShadeConfigRepository;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/shade/data/repository/ShadeConfigRepository$isModernStyle$1$observer$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    iput-object p2, p0, Lcom/android/systemui/shade/data/repository/ShadeConfigRepository$isModernStyle$1$observer$1;->this$0:Lcom/android/systemui/shade/data/repository/ShadeConfigRepository;

    invoke-direct {p0, p3}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 2

    iget-object p1, p0, Lcom/android/systemui/shade/data/repository/ShadeConfigRepository$isModernStyle$1$observer$1;->this$0:Lcom/android/systemui/shade/data/repository/ShadeConfigRepository;

    iget-object v0, p1, Lcom/android/systemui/shade/data/repository/ShadeConfigRepository;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/moto/MotoFeature;->getPanelViewDefaultStyle()I

    move-result v0

    iget-object p1, p1, Lcom/android/systemui/shade/data/repository/ShadeConfigRepository;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v1, "show_panel_view_modern_style"

    invoke-static {p1, v1, v0}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/shade/data/repository/ShadeConfigRepository$isModernStyle$1$observer$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
