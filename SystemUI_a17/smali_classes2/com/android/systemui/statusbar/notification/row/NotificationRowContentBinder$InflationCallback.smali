.class public interface abstract Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinder$InflationCallback;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public abstract handleInflationException(Ljava/lang/Exception;)V
.end method

.method public handleInflationException$1(Ljava/lang/Exception;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinder$InflationCallback;->handleInflationException(Ljava/lang/Exception;)V

    return-void
.end method

.method public abstract onAsyncInflationFinished()V
.end method

.method public onAsyncInflationFinished$1()V
    .locals 0

    invoke-interface {p0}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinder$InflationCallback;->onAsyncInflationFinished()V

    return-void
.end method
