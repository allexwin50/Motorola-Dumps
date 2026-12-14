.class public final Lcom/android/systemui/lowlightclock/dagger/LowLightClockModule$Companion$providesLowLightClockActionEntry$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljavax/inject/Provider;


# instance fields
.field public synthetic $lowLightClock:Ljavax/inject/Provider;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/lowlightclock/dagger/LowLightClockModule$Companion$providesLowLightClockActionEntry$1;->$lowLightClock:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/lifecycle/ExclusiveActivatable;

    return-object p0
.end method
