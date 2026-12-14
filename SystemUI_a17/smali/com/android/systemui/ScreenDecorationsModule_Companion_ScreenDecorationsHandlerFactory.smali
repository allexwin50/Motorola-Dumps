.class public abstract Lcom/android/systemui/ScreenDecorationsModule_Companion_ScreenDecorationsHandlerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static screenDecorationsHandler(Lcom/android/systemui/util/concurrency/ThreadFactoryImpl;)Landroid/os/Handler;
    .locals 2

    new-instance p0, Landroid/os/Handler;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "ScreenDecorations"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object p0
.end method
