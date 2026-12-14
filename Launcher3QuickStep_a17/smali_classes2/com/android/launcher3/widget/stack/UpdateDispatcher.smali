.class public abstract Lcom/android/launcher3/widget/stack/UpdateDispatcher;
.super Ljava/lang/Object;
.source "UpdateDispatcher.java"


# static fields
.field private static listenerRef:Ljava/lang/ref/WeakReference;


# direct methods
.method public static synthetic $r8$lambda$oykyu0GVZVaA4ANoiQGXky87f-U(Lcom/android/launcher3/widget/stack/UpdateDispatcher$WidgetUpdateListener;ILandroid/widget/RemoteViews;)V
    .locals 0

    .line 27
    invoke-interface {p0, p1, p2}, Lcom/android/launcher3/widget/stack/UpdateDispatcher$WidgetUpdateListener;->onWidgetUpdate(ILandroid/widget/RemoteViews;)V

    return-void
.end method

.method public static notifyUpdate(ILandroid/widget/RemoteViews;)V
    .locals 3

    .line 23
    sget-object v0, Lcom/android/launcher3/widget/stack/UpdateDispatcher;->listenerRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/widget/stack/UpdateDispatcher$WidgetUpdateListener;

    if-eqz v0, :cond_0

    .line 26
    sget-object v1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/android/launcher3/widget/stack/UpdateDispatcher$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, p0, p1}, Lcom/android/launcher3/widget/stack/UpdateDispatcher$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/widget/stack/UpdateDispatcher$WidgetUpdateListener;ILandroid/widget/RemoteViews;)V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static registerListener(Lcom/android/launcher3/widget/stack/UpdateDispatcher$WidgetUpdateListener;)V
    .locals 1

    .line 13
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/android/launcher3/widget/stack/UpdateDispatcher;->listenerRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static unregisterListener(Lcom/android/launcher3/widget/stack/UpdateDispatcher$WidgetUpdateListener;)V
    .locals 1

    .line 17
    sget-object v0, Lcom/android/launcher3/widget/stack/UpdateDispatcher;->listenerRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    .line 18
    sget-object p0, Lcom/android/launcher3/widget/stack/UpdateDispatcher;->listenerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->clear()V

    :cond_0
    return-void
.end method
