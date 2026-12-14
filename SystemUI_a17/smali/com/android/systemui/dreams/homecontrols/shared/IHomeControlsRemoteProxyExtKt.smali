.class public abstract Lcom/android/systemui/dreams/homecontrols/shared/IHomeControlsRemoteProxyExtKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final getControlsSettings(Lcom/android/systemui/dreams/homecontrols/shared/IHomeControlsRemoteProxy;)Lkotlinx/coroutines/flow/Flow;
    .locals 2

    new-instance v0, Lcom/android/systemui/dreams/homecontrols/shared/IHomeControlsRemoteProxyExtKt$controlsSettings$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/dreams/homecontrols/shared/IHomeControlsRemoteProxyExtKt$controlsSettings$1;-><init>(Lcom/android/systemui/dreams/homecontrols/shared/IHomeControlsRemoteProxy;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method
