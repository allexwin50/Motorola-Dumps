.class public final Lcom/android/dream/lowlight/LowLightDreamManager;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public final coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

.field public final dreamManager:Landroid/app/DreamManager;

.field public final lowLightDreamComponent:Landroid/content/ComponentName;

.field public final lowLightTransitionCoordinator:Lcom/android/dream/lowlight/LowLightTransitionCoordinator;

.field public mAmbientLightMode:I

.field public final mLowLightTransitionTimeout:J

.field public mTransitionJob:Lkotlinx/coroutines/StandaloneCoroutine;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "LowLightDreamManager"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/android/dream/lowlight/LowLightDreamManager;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/internal/ContextScope;Landroid/app/DreamManager;Lcom/android/dream/lowlight/LowLightTransitionCoordinator;Landroid/content/ComponentName;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/dream/lowlight/LowLightDreamManager;->coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

    iput-object p2, p0, Lcom/android/dream/lowlight/LowLightDreamManager;->dreamManager:Landroid/app/DreamManager;

    iput-object p3, p0, Lcom/android/dream/lowlight/LowLightDreamManager;->lowLightTransitionCoordinator:Lcom/android/dream/lowlight/LowLightTransitionCoordinator;

    iput-object p4, p0, Lcom/android/dream/lowlight/LowLightDreamManager;->lowLightDreamComponent:Landroid/content/ComponentName;

    sget-object p1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p5, p6, p1}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/android/dream/lowlight/LowLightDreamManager;->mLowLightTransitionTimeout:J

    return-void
.end method


# virtual methods
.method public final setAmbientLightMode(I)V
    .locals 4

    iget v0, p0, Lcom/android/dream/lowlight/LowLightDreamManager;->mAmbientLightMode:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    sget-boolean v1, Lcom/android/dream/lowlight/LowLightDreamManager;->DEBUG:Z

    if-eqz v1, :cond_1

    const-string v1, "ambient light mode changed from "

    const-string v2, " to "

    const-string v3, "LowLightDreamManager"

    invoke-static {v0, p1, v1, v2, v3}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput p1, p0, Lcom/android/dream/lowlight/LowLightDreamManager;->mAmbientLightMode:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/android/dream/lowlight/LowLightDreamManager;->mTransitionJob:Lkotlinx/coroutines/StandaloneCoroutine;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    new-instance v0, Lcom/android/dream/lowlight/LowLightDreamManager$setAmbientLightMode$1;

    invoke-direct {v0, p0, p1, v1}, Lcom/android/dream/lowlight/LowLightDreamManager$setAmbientLightMode$1;-><init>(Lcom/android/dream/lowlight/LowLightDreamManager;ZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    iget-object v2, p0, Lcom/android/dream/lowlight/LowLightDreamManager;->coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

    invoke-static {v2, v1, v1, v0, p1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object p1

    iput-object p1, p0, Lcom/android/dream/lowlight/LowLightDreamManager;->mTransitionJob:Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
