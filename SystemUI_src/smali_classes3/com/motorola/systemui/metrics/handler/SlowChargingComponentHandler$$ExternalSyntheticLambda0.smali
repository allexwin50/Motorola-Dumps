.class public final synthetic Lcom/motorola/systemui/metrics/handler/SlowChargingComponentHandler$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue$IOnCustomEventCallback;


# virtual methods
.method public final onCustomCommand(Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;[Ljava/lang/Object;)V
    .locals 0

    const/4 p0, 0x0

    aget-object p0, p2, p0

    check-cast p0, Ljava/lang/Integer;

    iput-object p0, p1, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->value:Ljava/lang/Object;

    return-void
.end method
