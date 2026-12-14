.class public final Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper$keyguardUpdateCallback$1;
.super Lcom/android/keyguard/KeyguardUpdateMonitorCallback;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public synthetic this$0:Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper;


# virtual methods
.method public final onTimeChanged()V
    .locals 3

    iget-object p0, p0, Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper$keyguardUpdateCallback$1;->this$0:Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper;

    iget-object v0, p0, Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper$updateSteps$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper$updateSteps$1;-><init>(Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
