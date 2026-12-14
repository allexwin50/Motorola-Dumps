.class public abstract Lcom/android/systemui/display/data/repository/DisplayComponentRepository_ProvideDisplayComponentRepositoryFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideDisplayComponentRepository(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$Factory;Lcom/android/systemui/display/data/repository/DisplayComponentInstanceProvider;)Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;
    .locals 2

    const-string v0, "DisplayComponentInstanceProvider"

    const/4 v1, 0x4

    invoke-static {p0, v0, p1, v1}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$Factory;->create$default(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$Factory;Ljava/lang/String;Lcom/android/app/displaylib/PerDisplayInstanceProvider;I)Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    move-result-object p0

    return-object p0
.end method
