.class public abstract Lcom/android/systemui/statusbar/policy/DevicePostureControllerExtKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final devicePosture(Lcom/android/systemui/statusbar/policy/DevicePostureController;)Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;
    .locals 3

    new-instance v0, Lcom/android/systemui/statusbar/policy/DevicePostureControllerExtKt$devicePosture$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/statusbar/policy/DevicePostureControllerExtKt$devicePosture$1;-><init>(Lcom/android/systemui/statusbar/policy/DevicePostureController;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v2, Lcom/android/systemui/statusbar/policy/DevicePostureControllerExtKt$devicePosture$2;

    invoke-direct {v2, p0, v1}, Lcom/android/systemui/statusbar/policy/DevicePostureControllerExtKt$devicePosture$2;-><init>(Lcom/android/systemui/statusbar/policy/DevicePostureController;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    move-result-object p0

    return-object p0
.end method
