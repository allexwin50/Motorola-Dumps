.class public final Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$4$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final INSTANCE:Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$4$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$4$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$4$1;->INSTANCE:Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$4$1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/android/systemui/log/core/LogMessage;

    invoke-interface {p1}, Lcom/android/systemui/log/core/LogMessage;->getBool1()Z

    move-result p0

    invoke-interface {p1}, Lcom/android/systemui/log/core/LogMessage;->getBool2()Z

    move-result v0

    invoke-interface {p1}, Lcom/android/systemui/log/core/LogMessage;->getBool3()Z

    move-result v1

    invoke-interface {p1}, Lcom/android/systemui/log/core/LogMessage;->getBool4()Z

    move-result p1

    const-string v2, ", isEnabled="

    const-string v3, ", isLSContentEnabled="

    const-string v4, "Detailed values from the Monetization feature: isSwipeActive="

    invoke-static {v4, v2, v3, p0, v0}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", isNudgeShowing="

    invoke-static {p0, v1, v0, p1}, Lcom/android/keyguard/logging/KeyguardLogger$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
