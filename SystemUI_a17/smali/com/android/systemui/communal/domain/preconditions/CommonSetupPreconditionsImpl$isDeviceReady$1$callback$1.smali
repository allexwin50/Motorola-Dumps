.class public final Lcom/android/systemui/communal/domain/preconditions/CommonSetupPreconditionsImpl$isDeviceReady$1$callback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/policy/DeviceProvisionedController$DeviceProvisionedListener;


# instance fields
.field public synthetic $$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

.field public synthetic this$0:Lcom/android/systemui/communal/domain/preconditions/CommonSetupPreconditionsImpl;


# virtual methods
.method public final onDeviceProvisionedChanged()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/communal/domain/preconditions/CommonSetupPreconditionsImpl$isDeviceReady$1$callback$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    iget-object p0, p0, Lcom/android/systemui/communal/domain/preconditions/CommonSetupPreconditionsImpl$isDeviceReady$1$callback$1;->this$0:Lcom/android/systemui/communal/domain/preconditions/CommonSetupPreconditionsImpl;

    invoke-virtual {p0}, Lcom/android/systemui/communal/domain/preconditions/CommonSetupPreconditionsImpl;->isDeviceReady()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onUserSetupChanged()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/communal/domain/preconditions/CommonSetupPreconditionsImpl$isDeviceReady$1$callback$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    iget-object p0, p0, Lcom/android/systemui/communal/domain/preconditions/CommonSetupPreconditionsImpl$isDeviceReady$1$callback$1;->this$0:Lcom/android/systemui/communal/domain/preconditions/CommonSetupPreconditionsImpl;

    invoke-virtual {p0}, Lcom/android/systemui/communal/domain/preconditions/CommonSetupPreconditionsImpl;->isDeviceReady()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onUserSwitched()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/communal/domain/preconditions/CommonSetupPreconditionsImpl$isDeviceReady$1$callback$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    iget-object p0, p0, Lcom/android/systemui/communal/domain/preconditions/CommonSetupPreconditionsImpl$isDeviceReady$1$callback$1;->this$0:Lcom/android/systemui/communal/domain/preconditions/CommonSetupPreconditionsImpl;

    invoke-virtual {p0}, Lcom/android/systemui/communal/domain/preconditions/CommonSetupPreconditionsImpl;->isDeviceReady()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
