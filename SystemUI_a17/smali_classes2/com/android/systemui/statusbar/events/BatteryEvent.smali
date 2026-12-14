.class public final Lcom/android/systemui/statusbar/events/BatteryEvent;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/events/StatusEvent;


# instance fields
.field public batteryLevel:I

.field public viewCreator:Lcom/android/systemui/statusbar/events/BatteryEvent$$ExternalSyntheticLambda0;


# virtual methods
.method public final getContentDescription()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final getForceVisible()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getPriority()I
    .locals 0

    const/16 p0, 0x32

    return p0
.end method

.method public final getShouldAnnounceAccessibilityEvent()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getShowAnimation()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getViewCreator()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/events/BatteryEvent;->viewCreator:Lcom/android/systemui/statusbar/events/BatteryEvent$$ExternalSyntheticLambda0;

    return-object p0
.end method

.method public final setForceVisible()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "BatteryEvent"

    return-object p0
.end method
