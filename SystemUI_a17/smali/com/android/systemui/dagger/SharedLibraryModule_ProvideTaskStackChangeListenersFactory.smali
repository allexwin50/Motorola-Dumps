.class public abstract Lcom/android/systemui/dagger/SharedLibraryModule_ProvideTaskStackChangeListenersFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideTaskStackChangeListeners(Lcom/android/systemui/dagger/SharedLibraryModule;)Lcom/android/systemui/shared/system/TaskStackChangeListeners;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->INSTANCE:Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
