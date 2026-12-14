.class public abstract Lcom/android/systemui/settings/UserSettingsRepositoryModule_ProvideSystemSettingsRepositoryFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideSystemSettingsRepository(Ldagger/Lazy;Ldagger/Lazy;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/CoroutineContext;)Lcom/android/systemui/util/settings/repository/UserAwareSystemSettingsRepository;
    .locals 1

    new-instance v0, Lcom/android/systemui/util/settings/repository/UserAwareSystemSettingsRepository;

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/util/settings/SystemSettingsImpl;

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/user/data/repository/UserRepository;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;-><init>(Lcom/android/systemui/util/settings/UserSettingsProxy;Lcom/android/systemui/user/data/repository/UserRepository;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/CoroutineContext;)V

    return-object v0
.end method
