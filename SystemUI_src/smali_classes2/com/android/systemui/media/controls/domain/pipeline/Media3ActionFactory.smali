.class public final Lcom/android/systemui/media/controls/domain/pipeline/Media3ActionFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final bgScope:Lkotlinx/coroutines/CoroutineScope;

.field public final context:Landroid/content/Context;

.field public final controllerFactory:Lcom/android/systemui/media/controls/util/MediaControllerFactory;

.field public final execution:Lcom/android/systemui/util/concurrency/ExecutionImpl;

.field public final handler:Landroid/os/Handler;

.field public final imageLoader:Lcom/android/systemui/graphics/ImageLoaderImpl;

.field public final logger:Lcom/android/systemui/media/controls/shared/MediaLoggerImpl;

.field public final looper:Landroid/os/Looper;

.field public final tokenFactory:Lcom/android/systemui/media/controls/util/SessionTokenFactory;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/graphics/ImageLoaderImpl;Lcom/android/systemui/media/controls/util/MediaControllerFactory;Lcom/android/systemui/media/controls/util/SessionTokenFactory;Lcom/android/systemui/media/controls/shared/MediaLoggerImpl;Landroid/os/Looper;Landroid/os/Handler;Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/util/concurrency/ExecutionImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/media/controls/domain/pipeline/Media3ActionFactory;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/systemui/media/controls/domain/pipeline/Media3ActionFactory;->imageLoader:Lcom/android/systemui/graphics/ImageLoaderImpl;

    iput-object p3, p0, Lcom/android/systemui/media/controls/domain/pipeline/Media3ActionFactory;->controllerFactory:Lcom/android/systemui/media/controls/util/MediaControllerFactory;

    iput-object p4, p0, Lcom/android/systemui/media/controls/domain/pipeline/Media3ActionFactory;->tokenFactory:Lcom/android/systemui/media/controls/util/SessionTokenFactory;

    iput-object p5, p0, Lcom/android/systemui/media/controls/domain/pipeline/Media3ActionFactory;->logger:Lcom/android/systemui/media/controls/shared/MediaLoggerImpl;

    iput-object p6, p0, Lcom/android/systemui/media/controls/domain/pipeline/Media3ActionFactory;->looper:Landroid/os/Looper;

    iput-object p7, p0, Lcom/android/systemui/media/controls/domain/pipeline/Media3ActionFactory;->handler:Landroid/os/Handler;

    iput-object p8, p0, Lcom/android/systemui/media/controls/domain/pipeline/Media3ActionFactory;->bgScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p9, p0, Lcom/android/systemui/media/controls/domain/pipeline/Media3ActionFactory;->execution:Lcom/android/systemui/util/concurrency/ExecutionImpl;

    return-void
.end method
