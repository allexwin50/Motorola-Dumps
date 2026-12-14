.class public abstract Lcom/android/systemui/volume/dagger/AudioSharingModule_Companion_ProvideAudioSharingInteractorFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideAudioSharingInteractor(Ldagger/Lazy;)Lcom/android/systemui/volume/domain/interactor/AudioSharingInteractorImpl;
    .locals 0

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/volume/domain/interactor/AudioSharingInteractorImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
