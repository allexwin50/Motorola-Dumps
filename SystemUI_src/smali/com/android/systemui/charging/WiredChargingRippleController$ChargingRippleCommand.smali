.class public final Lcom/android/systemui/charging/WiredChargingRippleController$ChargingRippleCommand;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/commandline/Command;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/charging/WiredChargingRippleController;


# virtual methods
.method public final execute(Ljava/io/PrintWriter;Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/charging/WiredChargingRippleController$ChargingRippleCommand;->this$0:Lcom/android/systemui/charging/WiredChargingRippleController;

    invoke-virtual {p0}, Lcom/android/systemui/charging/WiredChargingRippleController;->startRipple()V

    return-void
.end method
