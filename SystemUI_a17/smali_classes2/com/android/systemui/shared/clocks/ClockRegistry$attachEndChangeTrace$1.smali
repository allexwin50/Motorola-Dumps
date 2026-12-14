.class public final Lcom/android/systemui/shared/clocks/ClockRegistry$attachEndChangeTrace$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEventListener;


# instance fields
.field public synthetic $onComplete:Lcom/android/systemui/shared/clocks/ClockRegistry$$ExternalSyntheticLambda0;


# virtual methods
.method public final onBoundsChanged-6Tt3RLE(JZ)V
    .locals 0

    return-void
.end method

.method public final onChangeComplete()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/ClockRegistry$attachEndChangeTrace$1;->$onComplete:Lcom/android/systemui/shared/clocks/ClockRegistry$$ExternalSyntheticLambda0;

    invoke-virtual {p0}, Lcom/android/systemui/shared/clocks/ClockRegistry$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onMaxSizeChanged-wKagnMU(JZ)V
    .locals 0

    return-void
.end method
