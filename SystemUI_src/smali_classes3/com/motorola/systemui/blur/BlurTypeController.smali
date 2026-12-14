.class public final Lcom/motorola/systemui/blur/BlurTypeController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/policy/CallbackController;


# static fields
.field public static final BLUR_TYPE_DYNAMIC:I

.field public static final BLUR_TYPE_INVALID:I

.field public static final BLUR_TYPE_STATIC:I

.field public static sInstance:Lcom/motorola/systemui/blur/BlurTypeController;


# instance fields
.field public blurCallbacks:Ljava/util/ArrayList;

.field public blurType:I

.field public contentResolver:Landroid/content/ContentResolver;

.field public defaultBlurType:I

.field public observer:Lcom/motorola/systemui/blur/BlurTypeController$BlurTypeObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    const/4 v0, -0x1

    sput v0, Lcom/motorola/systemui/blur/BlurTypeController;->BLUR_TYPE_INVALID:I

    const/4 v0, 0x1

    sput v0, Lcom/motorola/systemui/blur/BlurTypeController;->BLUR_TYPE_STATIC:I

    const/4 v0, 0x2

    sput v0, Lcom/motorola/systemui/blur/BlurTypeController;->BLUR_TYPE_DYNAMIC:I

    return-void
.end method


# virtual methods
.method public final addCallback(Lcom/motorola/systemui/blur/BlurTypeController$BlurTypeCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/blur/BlurTypeController;->blurCallbacks:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/motorola/systemui/blur/BlurTypeController;->blurCallbacks:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final bridge synthetic addCallback(Ljava/lang/Object;)V
    .locals 0

    .line 13
    check-cast p1, Lcom/motorola/systemui/blur/BlurTypeController$BlurTypeCallback;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/blur/BlurTypeController;->addCallback(Lcom/motorola/systemui/blur/BlurTypeController$BlurTypeCallback;)V

    return-void
.end method

.method public final isStaticBlur()Z
    .locals 1

    iget p0, p0, Lcom/motorola/systemui/blur/BlurTypeController;->blurType:I

    sget v0, Lcom/motorola/systemui/blur/BlurTypeController;->BLUR_TYPE_STATIC:I

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final removeCallback(Lcom/motorola/systemui/blur/BlurTypeController$BlurTypeCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/blur/BlurTypeController;->blurCallbacks:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/motorola/systemui/blur/BlurTypeController;->blurCallbacks:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final bridge synthetic removeCallback(Ljava/lang/Object;)V
    .locals 0

    .line 13
    check-cast p1, Lcom/motorola/systemui/blur/BlurTypeController$BlurTypeCallback;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/blur/BlurTypeController;->removeCallback(Lcom/motorola/systemui/blur/BlurTypeController$BlurTypeCallback;)V

    return-void
.end method
