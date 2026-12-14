.class public abstract Lcom/android/systemui/statusbar/dagger/StatusBarModule_Companion_LightBarControllerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static lightBarController(Lcom/android/systemui/statusbar/data/repository/LightBarControllerStoreImpl;)Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/systemui/statusbar/data/repository/StatusBarPerDisplayStoreImpl;->forDisplay(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;

    return-object p0
.end method
