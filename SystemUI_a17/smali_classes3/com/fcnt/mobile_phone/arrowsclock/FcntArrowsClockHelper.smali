.class public final Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/fcnt/mobile_phone/startable/FcntStartable;


# static fields
.field public static volatile instance:Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper;


# instance fields
.field public final applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field public final context:Landroid/content/Context;

.field public final keyguardUpdateCallback:Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper$keyguardUpdateCallback$1;

.field public final keyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

.field public steps:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/android/keyguard/KeyguardUpdateMonitor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper;->keyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper;->steps:J

    new-instance p1, Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper$keyguardUpdateCallback$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper$keyguardUpdateCallback$1;->this$0:Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper;->keyguardUpdateCallback:Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper$keyguardUpdateCallback$1;

    return-void
.end method


# virtual methods
.method public final start()V
    .locals 2

    sget-boolean v0, Lcom/fcnt/common/FcntFeature;->DEBUG:Z

    iget-object v0, p0, Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/fcnt/common/FcntFeature$Companion;->getInstance(Landroid/content/Context;)Lcom/fcnt/common/FcntFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/fcnt/common/FcntFeature;->isSupportArrowsClock:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper;->keyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object v1, p0, Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper;->keyguardUpdateCallback:Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper$keyguardUpdateCallback$1;

    invoke-virtual {v0, v1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->registerCallback(Lcom/android/keyguard/KeyguardUpdateMonitorCallback;)V

    sput-object p0, Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper;->instance:Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper;

    return-void
.end method
