.class public abstract Lcom/android/systemui/statusbar/policy/dagger/StatusBarPolicyModule_ProvideFlashlightNotificationHelperFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideFlashlightNotificationHelper(Ljavax/inject/Provider;)Lcom/motorola/systemui/statusbar/policy/FlashlightNotificationHelper;
    .locals 1

    sget-boolean v0, Lcom/android/systemui/moto/MotoFeature;->DEBUG:Z

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/motorola/systemui/statusbar/policy/FlashlightNotificationHelper;

    return-object p0

    :cond_0
    new-instance p0, Lcom/android/systemui/statusbar/policy/dagger/StatusBarPolicyModule$Companion$provideFlashlightNotificationHelper$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
