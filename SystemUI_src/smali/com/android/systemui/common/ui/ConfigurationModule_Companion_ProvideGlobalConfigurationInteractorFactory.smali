.class public abstract Lcom/android/systemui/common/ui/ConfigurationModule_Companion_ProvideGlobalConfigurationInteractorFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideGlobalConfigurationInteractor(Lcom/android/systemui/common/ui/data/repository/ConfigurationRepositoryImpl;)Lcom/android/systemui/common/ui/domain/interactor/ConfigurationInteractorImpl;
    .locals 1

    new-instance v0, Lcom/android/systemui/common/ui/domain/interactor/ConfigurationInteractorImpl;

    invoke-direct {v0, p0}, Lcom/android/systemui/common/ui/domain/interactor/ConfigurationInteractorImpl;-><init>(Lcom/android/systemui/common/ui/data/repository/ConfigurationRepositoryImpl;)V

    return-object v0
.end method
