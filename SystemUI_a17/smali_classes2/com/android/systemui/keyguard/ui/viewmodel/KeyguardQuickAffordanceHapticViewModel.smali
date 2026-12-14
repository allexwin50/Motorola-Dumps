.class public final Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardQuickAffordanceHapticViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public activated:Z

.field public longPressed:Z

.field public msdlPlayer:Lcom/google/android/msdl/domain/MSDLPlayer;


# virtual methods
.method public final updateActivatedHistory(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardQuickAffordanceHapticViewModel;->activated:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iput-boolean p1, p0, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardQuickAffordanceHapticViewModel;->activated:Z

    iget-object p1, p0, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardQuickAffordanceHapticViewModel;->msdlPlayer:Lcom/google/android/msdl/domain/MSDLPlayer;

    iget-boolean v0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardQuickAffordanceHapticViewModel;->longPressed:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x0

    if-eqz v3, :cond_3

    sget-object v1, Lcom/google/android/msdl/data/model/MSDLToken;->SWITCH_ON:Lcom/google/android/msdl/data/model/MSDLToken;

    sget-object v3, Lcom/google/android/msdl/domain/MSDLPlayer;->Companion:Lcom/google/android/msdl/domain/MSDLPlayer$Companion;

    invoke-interface {p1, v1, v0}, Lcom/google/android/msdl/domain/MSDLPlayer;->playToken(Lcom/google/android/msdl/data/model/MSDLToken;Lcom/google/android/msdl/domain/InteractionProperties;)V

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_4

    sget-object v1, Lcom/google/android/msdl/data/model/MSDLToken;->SWITCH_OFF:Lcom/google/android/msdl/data/model/MSDLToken;

    sget-object v3, Lcom/google/android/msdl/domain/MSDLPlayer;->Companion:Lcom/google/android/msdl/domain/MSDLPlayer$Companion;

    invoke-interface {p1, v1, v0}, Lcom/google/android/msdl/domain/MSDLPlayer;->playToken(Lcom/google/android/msdl/data/model/MSDLToken;Lcom/google/android/msdl/domain/InteractionProperties;)V

    :cond_4
    :goto_2
    iput-boolean v2, p0, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardQuickAffordanceHapticViewModel;->longPressed:Z

    return-void
.end method
