.class public abstract Lcom/android/systemui/statusbar/pipeline/battery/ui/binder/UnifiedBatteryViewBinder;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final bind(Landroidx/compose/ui/platform/ComposeView;Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel$Factory;Lkotlinx/coroutines/flow/Flow;)V
    .locals 2

    new-instance v0, Lcom/android/systemui/statusbar/pipeline/battery/ui/binder/UnifiedBatteryViewBinder$bind$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/android/systemui/statusbar/pipeline/battery/ui/binder/UnifiedBatteryViewBinder$bind$1;-><init>(Landroidx/compose/ui/platform/ComposeView;Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel$Factory;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v0, p1}, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt;->repeatWhenAttached$default(Landroid/view/View;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function3;I)Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;

    return-void
.end method
