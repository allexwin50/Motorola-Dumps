.class public final Lcom/android/systemui/bouncer/ui/helper/BouncerHapticPlayer;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public authInteractionProperties$delegate:Lkotlin/Lazy;

.field public msdlPlayer:Ldagger/Lazy;


# virtual methods
.method public final playAuthenticationFeedback(Z)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/msdl/data/model/MSDLToken;->UNLOCK:Lcom/google/android/msdl/data/model/MSDLToken;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/google/android/msdl/data/model/MSDLToken;->FAILURE:Lcom/google/android/msdl/data/model/MSDLToken;

    :goto_0
    iget-object v0, p0, Lcom/android/systemui/bouncer/ui/helper/BouncerHapticPlayer;->msdlPlayer:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/msdl/domain/MSDLPlayer;

    iget-object p0, p0, Lcom/android/systemui/bouncer/ui/helper/BouncerHapticPlayer;->authInteractionProperties$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/keyguard/AuthInteractionProperties;

    invoke-interface {v0, p1, p0}, Lcom/google/android/msdl/domain/MSDLPlayer;->playToken(Lcom/google/android/msdl/data/model/MSDLToken;Lcom/google/android/msdl/domain/InteractionProperties;)V

    return-void
.end method
