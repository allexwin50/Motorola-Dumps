.class public final synthetic Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;

    iget-object p0, p0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;->context:Landroid/content/Context;

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    return-object p0
.end method
