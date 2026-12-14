.class public abstract Lcom/android/systemui/dreams/dagger/DreamModule_ProvidesUserScopedDreamManagerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static providesUserScopedDreamManager(Landroid/content/Context;)Lcom/android/systemui/user/utils/UserScopedServiceImpl;
    .locals 2

    new-instance v0, Lcom/android/systemui/user/utils/UserScopedServiceImpl;

    const-class v1, Landroid/app/DreamManager;

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/user/utils/UserScopedServiceImpl;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    return-object v0
.end method
