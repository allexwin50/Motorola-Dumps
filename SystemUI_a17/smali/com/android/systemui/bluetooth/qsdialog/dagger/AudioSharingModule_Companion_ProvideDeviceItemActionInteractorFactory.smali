.class public abstract Lcom/android/systemui/bluetooth/qsdialog/dagger/AudioSharingModule_Companion_ProvideDeviceItemActionInteractorFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideDeviceItemActionInteractor(Lcom/android/settingslib/bluetooth/LocalBluetoothManager;Ldagger/Lazy;Ldagger/Lazy;)Lcom/android/systemui/bluetooth/qsdialog/DeviceItemActionInteractor;
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/android/systemui/bluetooth/qsdialog/DeviceItemActionInteractor;

    return-object p0

    :cond_0
    invoke-interface {p2}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/android/systemui/bluetooth/qsdialog/DeviceItemActionInteractor;

    return-object p0
.end method
