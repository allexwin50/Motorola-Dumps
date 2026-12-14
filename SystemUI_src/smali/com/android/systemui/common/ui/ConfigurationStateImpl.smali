.class public final Lcom/android/systemui/common/ui/ConfigurationStateImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/common/ui/ConfigurationState;


# instance fields
.field public configurationController:Lcom/android/systemui/statusbar/policy/ConfigurationController;

.field public context:Landroid/content/Context;

.field public layoutInflater:Landroid/view/LayoutInflater;


# virtual methods
.method public final getColorAttr()Lcom/android/systemui/common/ui/ConfigurationStateImpl$getColorAttr$$inlined$map$1;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/common/ui/ConfigurationStateImpl;->configurationController:Lcom/android/systemui/statusbar/policy/ConfigurationController;

    invoke-static {v0}, Lcom/android/systemui/statusbar/policy/ConfigurationControllerExtKt;->getOnThemeChanged(Lcom/android/systemui/statusbar/policy/ConfigurationController;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/common/ui/ConfigurationStateImpl$getColorAttr$$inlined$emitOnStart$1;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, v3, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/common/ui/ConfigurationStateImpl$getColorAttr$$inlined$map$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/systemui/common/ui/ConfigurationStateImpl$getColorAttr$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    iput-object p0, v1, Lcom/android/systemui/common/ui/ConfigurationStateImpl$getColorAttr$$inlined$map$1;->this$0:Lcom/android/systemui/common/ui/ConfigurationStateImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method

.method public final getDimensionPixelSize(I)Lcom/android/systemui/common/ui/ConfigurationStateImpl$getDimensionPixelSize$$inlined$map$1;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/common/ui/ConfigurationStateImpl;->configurationController:Lcom/android/systemui/statusbar/policy/ConfigurationController;

    invoke-static {v0}, Lcom/android/systemui/statusbar/policy/ConfigurationControllerExtKt;->getOnDensityOrFontScaleChanged(Lcom/android/systemui/statusbar/policy/ConfigurationController;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/common/ui/ConfigurationStateImpl$getDimensionPixelSize$$inlined$emitOnStart$1;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, v3, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/common/ui/ConfigurationStateImpl$getDimensionPixelSize$$inlined$map$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/systemui/common/ui/ConfigurationStateImpl$getDimensionPixelSize$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    iput-object p0, v1, Lcom/android/systemui/common/ui/ConfigurationStateImpl$getDimensionPixelSize$$inlined$map$1;->this$0:Lcom/android/systemui/common/ui/ConfigurationStateImpl;

    iput p1, v1, Lcom/android/systemui/common/ui/ConfigurationStateImpl$getDimensionPixelSize$$inlined$map$1;->$id$inlined:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method

.method public final inflateLayout(ILandroid/view/ViewGroup;)Lcom/android/systemui/common/ui/ConfigurationStateImpl$inflateLayout$$inlined$map$1;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/common/ui/ConfigurationStateImpl;->configurationController:Lcom/android/systemui/statusbar/policy/ConfigurationController;

    invoke-static {v0}, Lcom/android/systemui/statusbar/policy/ConfigurationControllerExtKt;->getOnThemeChanged(Lcom/android/systemui/statusbar/policy/ConfigurationController;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v0}, Lcom/android/systemui/statusbar/policy/ConfigurationControllerExtKt;->getOnDensityOrFontScaleChanged(Lcom/android/systemui/statusbar/policy/ConfigurationController;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    filled-new-array {v1, v0}, [Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->merge([Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/common/ui/ConfigurationStateImpl$inflateLayout$$inlined$emitOnStart$1;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, v3, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/common/ui/ConfigurationStateImpl$inflateLayout$$inlined$map$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/systemui/common/ui/ConfigurationStateImpl$inflateLayout$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    iput-object p0, v1, Lcom/android/systemui/common/ui/ConfigurationStateImpl$inflateLayout$$inlined$map$1;->this$0:Lcom/android/systemui/common/ui/ConfigurationStateImpl;

    iput p1, v1, Lcom/android/systemui/common/ui/ConfigurationStateImpl$inflateLayout$$inlined$map$1;->$id$inlined:I

    iput-object p2, v1, Lcom/android/systemui/common/ui/ConfigurationStateImpl$inflateLayout$$inlined$map$1;->$root$inlined:Landroid/view/ViewGroup;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method
