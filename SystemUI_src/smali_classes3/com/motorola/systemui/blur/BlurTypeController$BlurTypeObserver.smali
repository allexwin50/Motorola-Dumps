.class public final Lcom/motorola/systemui/blur/BlurTypeController$BlurTypeObserver;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/blur/BlurTypeController;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/blur/BlurTypeController;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/blur/BlurTypeController$BlurTypeObserver;->this$0:Lcom/motorola/systemui/blur/BlurTypeController;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 4

    iget-object p1, p0, Lcom/motorola/systemui/blur/BlurTypeController$BlurTypeObserver;->this$0:Lcom/motorola/systemui/blur/BlurTypeController;

    iget-object v0, p1, Lcom/motorola/systemui/blur/BlurTypeController;->contentResolver:Landroid/content/ContentResolver;

    const-string v1, "key_blurs_type"

    iget p1, p1, Lcom/motorola/systemui/blur/BlurTypeController;->defaultBlurType:I

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    iget-object v0, p0, Lcom/motorola/systemui/blur/BlurTypeController$BlurTypeObserver;->this$0:Lcom/motorola/systemui/blur/BlurTypeController;

    iget v0, v0, Lcom/motorola/systemui/blur/BlurTypeController;->blurType:I

    if-eq v0, p1, :cond_1

    const-string v0, "BlurTypeController"

    const-string v1, "BlurTypeObserver blurType "

    invoke-static {p1, v1, v0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/systemui/blur/BlurTypeController$BlurTypeObserver;->this$0:Lcom/motorola/systemui/blur/BlurTypeController;

    iput p1, p0, Lcom/motorola/systemui/blur/BlurTypeController;->blurType:I

    iget-object v0, p0, Lcom/motorola/systemui/blur/BlurTypeController;->blurCallbacks:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/motorola/systemui/blur/BlurTypeController;->blurCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Lcom/motorola/systemui/blur/BlurTypeController;->blurCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/systemui/blur/BlurTypeController$BlurTypeCallback;

    invoke-interface {v3, p1}, Lcom/motorola/systemui/blur/BlurTypeController$BlurTypeCallback;->onBlurTypeChanged(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    return-void
.end method
