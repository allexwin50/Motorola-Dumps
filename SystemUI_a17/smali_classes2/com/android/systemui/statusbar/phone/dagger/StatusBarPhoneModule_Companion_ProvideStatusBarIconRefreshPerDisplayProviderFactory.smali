.class public abstract Lcom/android/systemui/statusbar/phone/dagger/StatusBarPhoneModule_Companion_ProvideStatusBarIconRefreshPerDisplayProviderFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideStatusBarIconRefreshPerDisplayProvider(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$Factory;Lcom/android/systemui/statusbar/domain/interactor/StatusBarIconRefreshPerDisplayInstanceProvider;)Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;
    .locals 2

    const-string v0, "StatusBarIconRefreshInteractor"

    const/16 v1, 0x1c

    invoke-static {p0, v0, p1, v1}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$Factory;->create$default(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$Factory;Ljava/lang/String;Lcom/android/app/displaylib/PerDisplayInstanceProvider;I)Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    move-result-object p0

    return-object p0
.end method
