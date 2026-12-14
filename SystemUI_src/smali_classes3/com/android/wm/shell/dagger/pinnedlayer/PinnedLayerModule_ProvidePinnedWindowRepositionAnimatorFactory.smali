.class public abstract Lcom/android/wm/shell/dagger/pinnedlayer/PinnedLayerModule_ProvidePinnedWindowRepositionAnimatorFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static providePinnedWindowRepositionAnimator()Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimator;
    .locals 3

    new-instance v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimator;

    new-instance v1, Lcom/android/wm/shell/dagger/pinnedlayer/PinnedLayerModule$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimator;->transactionFactory:Lcom/android/wm/shell/dagger/pinnedlayer/PinnedLayerModule$$ExternalSyntheticLambda0;

    new-instance v1, Landroid/animation/RectEvaluator;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {v1, v2}, Landroid/animation/RectEvaluator;-><init>(Landroid/graphics/Rect;)V

    iput-object v1, v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimator;->rectEvaluator:Landroid/animation/RectEvaluator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
