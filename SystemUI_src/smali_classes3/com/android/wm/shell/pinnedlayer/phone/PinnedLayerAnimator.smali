.class public abstract Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerAnimator;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final PIN_ANIMATION_INTERPOLATOR:Landroid/view/animation/Interpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/android/wm/shell/shared/animation/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    sput-object v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerAnimator;->PIN_ANIMATION_INTERPOLATOR:Landroid/view/animation/Interpolator;

    return-void
.end method
