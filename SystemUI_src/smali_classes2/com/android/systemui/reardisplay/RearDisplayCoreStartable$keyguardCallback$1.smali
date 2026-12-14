.class public final Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$keyguardCallback$1;
.super Lcom/android/keyguard/KeyguardUpdateMonitorCallback;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public synthetic this$0:Lcom/android/systemui/reardisplay/RearDisplayCoreStartable;


# virtual methods
.method public final onKeyguardVisibilityChanged(Z)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$keyguardCallback$1;->this$0:Lcom/android/systemui/reardisplay/RearDisplayCoreStartable;

    iget-object p0, p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable;->keyguardVisible:Lkotlinx/coroutines/flow/StateFlowImpl;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl$reportAuthenticationAttempt$2$$ExternalSyntheticOutline0;->m(ZLkotlinx/coroutines/flow/StateFlowImpl;Ljava/lang/Object;)V

    return-void
.end method
