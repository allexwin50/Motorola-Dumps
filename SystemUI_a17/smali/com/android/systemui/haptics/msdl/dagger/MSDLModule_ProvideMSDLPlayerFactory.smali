.class public abstract Lcom/android/systemui/haptics/msdl/dagger/MSDLModule_ProvideMSDLPlayerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideMSDLPlayer(Landroid/os/Vibrator;)Lcom/google/android/msdl/domain/MSDLPlayer;
    .locals 2

    sget-object v0, Lcom/google/android/msdl/domain/MSDLPlayer;->Companion:Lcom/google/android/msdl/domain/MSDLPlayer$Companion;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lcom/google/android/msdl/domain/MSDLPlayer$Companion;->createPlayer(Landroid/os/Vibrator;Ljava/util/concurrent/Executor;)Lcom/google/android/msdl/domain/MSDLPlayer;

    move-result-object p0

    return-object p0
.end method
