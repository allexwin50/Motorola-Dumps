.class public final Lcom/android/keyguard/mediator/ScreenOnCoordinator$onScreenTurningOn$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $onDrawn:Lcom/android/systemui/keyguard/KeyguardService$2$1;


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/keyguard/mediator/ScreenOnCoordinator$onScreenTurningOn$2;->$onDrawn:Lcom/android/systemui/keyguard/KeyguardService$2$1;

    invoke-virtual {p0}, Lcom/android/systemui/keyguard/KeyguardService$2$1;->run()V

    return-void
.end method
