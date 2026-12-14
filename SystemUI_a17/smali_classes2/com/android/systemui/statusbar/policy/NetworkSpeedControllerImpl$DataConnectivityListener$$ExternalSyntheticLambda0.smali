.class public final synthetic Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$DataConnectivityListener$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$DataConnectivityListener;


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$DataConnectivityListener$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$DataConnectivityListener;

    iget-object p0, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$DataConnectivityListener;->this$0:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->startNetworkSpeedUpdate()V

    return-void
.end method
