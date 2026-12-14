.class public final synthetic Lcom/android/systemui/statusbar/events/BatteryEvent$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/statusbar/events/BatteryEvent;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/statusbar/events/BatteryEvent$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/events/BatteryEvent;

    check-cast p1, Landroid/content/Context;

    new-instance v0, Lcom/android/systemui/statusbar/events/ui/view/BatteryStatusEventComposeChip;

    iget p0, p0, Lcom/android/systemui/statusbar/events/BatteryEvent;->batteryLevel:I

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/statusbar/events/ui/view/BatteryStatusEventComposeChip;-><init>(ILandroid/content/Context;)V

    return-object v0
.end method
