.class public final synthetic Lcom/android/systemui/ambient/touch/TouchMonitor$3$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/ambient/touch/TouchMonitor$3;

.field public synthetic f$1:Landroid/view/InputEvent;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/ambient/touch/TouchMonitor$3$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/ambient/touch/TouchMonitor$3;

    iget-object p0, p0, Lcom/android/systemui/ambient/touch/TouchMonitor$3$$ExternalSyntheticLambda0;->f$1:Landroid/view/InputEvent;

    check-cast p1, Lcom/android/systemui/ambient/touch/TouchHandler;

    check-cast p2, Lcom/android/systemui/ambient/touch/TouchMonitor$TouchSessionImpl;

    instance-of v1, p0, Landroid/view/MotionEvent;

    if-eqz v1, :cond_0

    check-cast p0, Landroid/view/MotionEvent;

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iget-object v0, v0, Lcom/android/systemui/ambient/touch/TouchMonitor$3;->this$0:Lcom/android/systemui/ambient/touch/TouchMonitor;

    iget-object v0, v0, Lcom/android/systemui/ambient/touch/TouchMonitor;->mLogger:Lcom/android/systemui/log/core/Logger;

    new-instance v2, Lcom/android/systemui/ambient/touch/TouchMonitor$$ExternalSyntheticLambda2;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lcom/android/systemui/ambient/touch/TouchMonitor$$ExternalSyntheticLambda2;-><init>(I)V

    new-instance v3, Lcom/android/systemui/ambient/touch/TouchMonitor$3$$ExternalSyntheticLambda5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lcom/android/systemui/ambient/touch/TouchMonitor$3$$ExternalSyntheticLambda5;->f$0:Lcom/android/systemui/ambient/touch/TouchHandler;

    iput v1, v3, Lcom/android/systemui/ambient/touch/TouchMonitor$3$$ExternalSyntheticLambda5;->f$1:I

    iput p0, v3, Lcom/android/systemui/ambient/touch/TouchMonitor$3$$ExternalSyntheticLambda5;->f$2:I

    iput-object p2, v3, Lcom/android/systemui/ambient/touch/TouchMonitor$3$$ExternalSyntheticLambda5;->f$3:Lcom/android/systemui/ambient/touch/TouchMonitor$TouchSessionImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2, v3}, Lcom/android/systemui/log/core/Logger;->i(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-interface {p1, p2}, Lcom/android/systemui/ambient/touch/TouchHandler;->onSessionStart(Lcom/android/systemui/ambient/touch/TouchMonitor$TouchSessionImpl;)V

    return-void
.end method
