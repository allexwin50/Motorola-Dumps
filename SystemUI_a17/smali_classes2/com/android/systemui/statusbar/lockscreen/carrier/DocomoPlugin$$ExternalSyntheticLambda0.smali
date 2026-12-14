.class public final synthetic Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;

    iget-object v0, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;->_pluginView:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p0, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;->canShowPluginView:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v1, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$pluginView$2$1;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, v3, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, p0, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p0

    return-object p0
.end method
