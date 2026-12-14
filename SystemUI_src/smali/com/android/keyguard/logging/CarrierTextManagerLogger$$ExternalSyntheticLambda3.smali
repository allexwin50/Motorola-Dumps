.class public final synthetic Lcom/android/keyguard/logging/CarrierTextManagerLogger$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lcom/android/keyguard/logging/CarrierTextManagerLogger$$ExternalSyntheticLambda3;->f$0:I

    check-cast p1, Lcom/android/systemui/log/core/LogMessage;

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string/jumbo p0, "unknown"

    goto :goto_0

    :cond_0
    const-string p0, "SATELLITE_CHANGED"

    goto :goto_0

    :cond_1
    const-string p0, "ACTIVE_DATA_SUB_CHANGED"

    goto :goto_0

    :cond_2
    const-string p0, "SIM_ERROR_STATE_CHANGED"

    goto :goto_0

    :cond_3
    const-string p0, "ON_TELEPHONY_CAPABLE"

    goto :goto_0

    :cond_4
    const-string p0, "REFRESH_CARRIER_INFO"

    :goto_0
    invoke-interface {p1}, Lcom/android/systemui/log/core/LogMessage;->getStr1()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    const-string p1, "(unknown)"

    :cond_5
    const-string/jumbo v0, "refreshing carrier info for reason: "

    const-string v1, " location="

    invoke-static {v0, p0, v1, p1}, Lcom/android/keyguard/logging/KeyguardLogger$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
