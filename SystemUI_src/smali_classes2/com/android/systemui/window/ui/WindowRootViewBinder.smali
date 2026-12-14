.class public abstract Lcom/android/systemui/window/ui/WindowRootViewBinder;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static bind(Lcom/android/systemui/shade/NotificationShadeWindowView;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$36;Lcom/android/systemui/window/ui/BlurChoreographer;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 2

    new-instance v0, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1;-><init>(Lcom/android/systemui/scene/ui/view/WindowRootView;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$36;Lcom/android/systemui/window/ui/BlurChoreographer;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    invoke-static {p0, p3, v0, p1}, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt;->repeatWhenAttached$default(Landroid/view/View;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function3;I)Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;

    return-void
.end method
