.class public final Lcom/android/systemui/window/ui/DefaultBlurChoreographer;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/window/ui/BlurChoreographer;


# instance fields
.field public attachStateChangeListener:Lcom/android/systemui/window/ui/DefaultBlurChoreographer$attachStateChangeListener$1;

.field public blurAppliedListener:Lkotlin/jvm/functions/Function1;

.field public blurUtils:Lcom/android/systemui/statusbar/BlurUtils;

.field public choreographer:Landroid/view/Choreographer;

.field public lastScheduledBlurEffect:Lcom/android/systemui/window/shared/model/BlurEffect;

.field public logger:Lcom/android/systemui/window/logging/BlurLogger;

.field public newFrameCallback:Lcom/android/systemui/window/ui/DefaultBlurChoreographer$newFrameCallback$1;

.field public onDrawListener:Lcom/android/systemui/window/ui/DefaultBlurChoreographer$onDrawListener$1;

.field public registeredViewTreeObserver:Landroid/view/ViewTreeObserver;

.field public retryBlurEffect:Lcom/android/systemui/window/shared/model/BlurEffect;

.field public rootView:Lcom/android/systemui/scene/ui/view/WindowRootView;

.field public wasUpdateScheduledForThisFrame:Z


# virtual methods
.method public final applyBlur(Lcom/android/systemui/window/shared/model/BlurEffect;)V
    .locals 11

    iget-object v0, p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->logger:Lcom/android/systemui/window/logging/BlurLogger;

    invoke-static {}, Lcom/android/systemui/util/Assert;->isMainThread()V

    iget v1, p1, Lcom/android/systemui/window/shared/model/BlurEffect;->radius:F

    iget v2, p1, Lcom/android/systemui/window/shared/model/BlurEffect;->scale:F

    float-to-int v3, v1

    iget-object v4, p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->rootView:Lcom/android/systemui/scene/ui/view/WindowRootView;

    invoke-virtual {v4}, Landroid/view/View;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object v5

    const-string v6, "WindowBackgroundBlur"

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/ViewRootImpl;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v3, v0, Lcom/android/systemui/window/logging/BlurLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v5, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v8, Lcom/android/systemui/window/logging/BlurLogger$$ExternalSyntheticLambda0;

    const/4 v9, 0x2

    invoke-direct {v8, v9}, Lcom/android/systemui/window/logging/BlurLogger$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {v3, v6, v5, v8, v7}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v8

    float-to-double v9, v1

    move-object v1, v8

    check-cast v1, Lcom/android/systemui/log/LogMessageImpl;

    iput-wide v9, v1, Lcom/android/systemui/log/LogMessageImpl;->double1:D

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    move-object v2, v8

    check-cast v2, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v1, v2, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    invoke-virtual {v3, v8}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    iput-object p1, p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->retryBlurEffect:Lcom/android/systemui/window/shared/model/BlurEffect;

    iget-object p1, p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->registeredViewTreeObserver:Landroid/view/ViewTreeObserver;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, v0, Lcom/android/systemui/window/logging/BlurLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    new-instance v0, Lcom/android/systemui/window/logging/BlurLogger$$ExternalSyntheticLambda0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/android/systemui/window/logging/BlurLogger$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {p1, v6, v5, v0, v7}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->registeredViewTreeObserver:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->onDrawListener:Lcom/android/systemui/window/ui/DefaultBlurChoreographer$onDrawListener$1;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    iget-object p0, p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->attachStateChangeListener:Lcom/android/systemui/window/ui/DefaultBlurChoreographer$attachStateChangeListener$1;

    invoke-virtual {v4, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_1
    iget-object v4, p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->retryBlurEffect:Lcom/android/systemui/window/shared/model/BlurEffect;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->unregisterOnDrawListener()V

    iput-object v7, p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->retryBlurEffect:Lcom/android/systemui/window/shared/model/BlurEffect;

    :cond_2
    iget-boolean v4, p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->wasUpdateScheduledForThisFrame:Z

    iget-object v5, p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->lastScheduledBlurEffect:Lcom/android/systemui/window/shared/model/BlurEffect;

    if-eqz v4, :cond_4

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "BlurChoreographer"

    const-string v1, "Multiple blur values emitted in the same frame"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iput-object p1, p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->lastScheduledBlurEffect:Lcom/android/systemui/window/shared/model/BlurEffect;

    return-void

    :cond_4
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-boolean p1, p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->wasUpdateScheduledForThisFrame:Z

    iget-object p0, p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->lastScheduledBlurEffect:Lcom/android/systemui/window/shared/model/BlurEffect;

    iget-object v0, v0, Lcom/android/systemui/window/logging/BlurLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v3, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v4, Lcom/android/systemui/window/logging/BlurLogger$$ExternalSyntheticLambda0;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Lcom/android/systemui/window/logging/BlurLogger$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {v0, v6, v3, v4, v7}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v3

    float-to-double v4, v1

    move-object v1, v3

    check-cast v1, Lcom/android/systemui/log/LogMessageImpl;

    iput-wide v4, v1, Lcom/android/systemui/log/LogMessageImpl;->double1:D

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    move-object v2, v3

    check-cast v2, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v1, v2, Lcom/android/systemui/log/LogMessageImpl;->str3:Ljava/lang/String;

    iput-boolean p1, v2, Lcom/android/systemui/log/LogMessageImpl;->bool1:Z

    invoke-virtual {p0}, Lcom/android/systemui/window/shared/model/BlurEffect;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    return-void

    :cond_5
    const-wide/16 v0, 0x1000

    const-string/jumbo v2, "windowBlur"

    const-string v4, "preparedBlurRadius"

    invoke-static {v2, v4}, Lcom/android/app/tracing/TrackGroupUtils;->trackGroup(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2, v3}, Landroid/os/Trace;->traceCounter(JLjava/lang/String;I)V

    iput-object p1, p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->lastScheduledBlurEffect:Lcom/android/systemui/window/shared/model/BlurEffect;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->wasUpdateScheduledForThisFrame:Z

    iget-object p1, p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->blurUtils:Lcom/android/systemui/statusbar/BlurUtils;

    invoke-virtual {p1, v3}, Lcom/android/systemui/statusbar/BlurUtils;->prepareBlur(I)V

    iget-object p1, p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->choreographer:Landroid/view/Choreographer;

    iget-object p0, p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->newFrameCallback:Lcom/android/systemui/window/ui/DefaultBlurChoreographer$newFrameCallback$1;

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public final clearOnBlurAppliedListener()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->blurAppliedListener:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final registerOnBlurAppliedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->blurAppliedListener:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setPersistentEarlyWakeup(Z)V
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->blurUtils:Lcom/android/systemui/statusbar/BlurUtils;

    iget-object p0, p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->rootView:Lcom/android/systemui/scene/ui/view/WindowRootView;

    invoke-virtual {p0}, Landroid/view/View;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object p0

    sget-object v1, Lcom/android/systemui/statusbar/BlurUtils;->SET_PERSISTENT_EARLY_WAKEUP_TRACE_NAME:Ljava/lang/String;

    iput-boolean p1, v0, Lcom/android/systemui/statusbar/BlurUtils;->persistentEarlyWakeupRequired:Z

    if-eqz p0, :cond_5

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/BlurUtils;->supportsBlursOnWindows()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p0, v0, Lcom/android/systemui/statusbar/BlurUtils;->persistentEarlyWakeupRequired:Z

    iget-boolean p1, v0, Lcom/android/systemui/statusbar/BlurUtils;->earlyWakeupEnabled:Z

    const-wide/16 v2, 0x1000

    const-string v4, "BlurUtils"

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "setPersistentEarlyWakeup earlyWakeupStart"

    invoke-static {v2, v3, v4, p0}, Landroid/os/Trace;->instantForTrack(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/android/systemui/statusbar/BlurUtils;->immediateEarlyWakeupStart(Ljava/lang/String;)V

    return-void

    :cond_2
    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    iget p0, v0, Lcom/android/systemui/statusbar/BlurUtils;->lastAppliedBlur:I

    if-lez p0, :cond_4

    const-string p1, "resetEarlyWakeup invoked when lastAppliedBlur "

    const-string v5, " is non-zero, this means that the early wakeup signal was reset while blur was still active"

    invoke-static {p1, p0, v5, v4}, Landroidx/viewpager/widget/ViewPager$$ExternalSyntheticOutline0;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string/jumbo p0, "setPersistentEarlyWakeup earlyWakeupEnd"

    invoke-static {v2, v3, v4, p0}, Landroid/os/Trace;->instantForTrack(JLjava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lcom/android/systemui/statusbar/BlurUtils;->earlyWakeupInfo:Landroid/gui/EarlyWakeupInfo;

    iput-object v1, p0, Landroid/gui/EarlyWakeupInfo;->trace:Ljava/lang/String;

    const/4 p0, 0x0

    invoke-static {v2, v3, v4, p0}, Landroid/os/Trace;->asyncTraceForTrackEnd(JLjava/lang/String;I)V

    const-string p1, "immediateEarlyWakeupEnd"

    invoke-static {v2, v3, v4, p1}, Landroid/os/Trace;->instantForTrack(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/BlurUtils;->createTransaction()Landroid/view/SurfaceControl$Transaction;

    move-result-object p1

    iget-object v1, v0, Lcom/android/systemui/statusbar/BlurUtils;->earlyWakeupInfo:Landroid/gui/EarlyWakeupInfo;

    invoke-virtual {p1, v1}, Landroid/view/SurfaceControl$Transaction;->setEarlyWakeupEnd(Landroid/gui/EarlyWakeupInfo;)Landroid/view/SurfaceControl$Transaction;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/SurfaceControl$Transaction;->apply()V

    iput-boolean p0, v0, Lcom/android/systemui/statusbar/BlurUtils;->earlyWakeupEnabled:Z

    :cond_5
    :goto_0
    return-void
.end method

.method public final unregisterOnDrawListener()V
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->rootView:Lcom/android/systemui/scene/ui/view/WindowRootView;

    iget-object v1, p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->registeredViewTreeObserver:Landroid/view/ViewTreeObserver;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->logger:Lcom/android/systemui/window/logging/BlurLogger;

    iget-object v1, v1, Lcom/android/systemui/window/logging/BlurLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v2, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v3, Lcom/android/systemui/window/logging/BlurLogger$$ExternalSyntheticLambda0;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lcom/android/systemui/window/logging/BlurLogger$$ExternalSyntheticLambda0;-><init>(I)V

    const-string v4, "WindowBackgroundBlur"

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v2, v3, v5}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    iget-object v1, p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->registeredViewTreeObserver:Landroid/view/ViewTreeObserver;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    :cond_1
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->onDrawListener:Lcom/android/systemui/window/ui/DefaultBlurChoreographer$onDrawListener$1;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_2
    iget-object v1, p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->attachStateChangeListener:Lcom/android/systemui/window/ui/DefaultBlurChoreographer$attachStateChangeListener$1;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v5, p0, Lcom/android/systemui/window/ui/DefaultBlurChoreographer;->registeredViewTreeObserver:Landroid/view/ViewTreeObserver;

    return-void
.end method
