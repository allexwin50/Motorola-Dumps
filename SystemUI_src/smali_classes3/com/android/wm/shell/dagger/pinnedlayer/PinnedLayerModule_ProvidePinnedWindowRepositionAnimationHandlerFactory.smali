.class public abstract Lcom/android/wm/shell/dagger/pinnedlayer/PinnedLayerModule_ProvidePinnedWindowRepositionAnimationHandlerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static providePinnedWindowRepositionAnimationHandler(Lcom/android/wm/shell/transition/Transitions;Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimator;)Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimationHandler;
    .locals 1

    new-instance v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimationHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimationHandler;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iput-object p1, v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimationHandler;->windowRepositionAnimator:Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimator;

    new-instance p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimationHandler$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimationHandler;->onAnimationStartCallback:Lkotlin/jvm/functions/Function1;

    new-instance p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimationHandler$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimationHandler;->onAnimationCanceled:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
