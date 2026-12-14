.class public final Lcom/android/systemui/ambient/lowlight/AmbientSuppressionLowLightAction;
.super Lcom/android/systemui/lifecycle/ExclusiveActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public flags:I

.field public powerManager:Landroid/os/PowerManager;

.field public suppressionToken:Ljava/lang/String;


# virtual methods
.method public final onActivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, Lcom/android/systemui/ambient/lowlight/AmbientSuppressionLowLightAction;->powerManager:Landroid/os/PowerManager;

    iget-object v0, p0, Lcom/android/systemui/ambient/lowlight/AmbientSuppressionLowLightAction;->suppressionToken:Ljava/lang/String;

    iget p0, p0, Lcom/android/systemui/ambient/lowlight/AmbientSuppressionLowLightAction;->flags:I

    invoke-virtual {p1, v0, p0}, Landroid/os/PowerManager;->suppressAmbientDisplay(Ljava/lang/String;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final onDeactivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, Lcom/android/systemui/ambient/lowlight/AmbientSuppressionLowLightAction;->powerManager:Landroid/os/PowerManager;

    iget-object p0, p0, Lcom/android/systemui/ambient/lowlight/AmbientSuppressionLowLightAction;->suppressionToken:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/os/PowerManager;->suppressAmbientDisplay(Ljava/lang/String;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
