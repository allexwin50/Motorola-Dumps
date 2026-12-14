.class public Lcom/android/wm/shell/transition/WindowAnimation;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final mAnimation:Landroid/view/animation/Animation;

.field public final mAnimator:Landroid/animation/ValueAnimator;

.field public final mChange:Landroid/window/TransitionInfo$Change;

.field public final mCornerRadius:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz v0, :cond_0

    const-string v0, "persist.wm.debug.window_animation_state"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/window/TransitionInfo$Change;FLandroid/view/animation/Animation;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/window/WindowAnimationState;

    invoke-direct {v0}, Landroid/window/WindowAnimationState;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/transition/WindowAnimation;->mChange:Landroid/window/TransitionInfo$Change;

    iput p2, p0, Lcom/android/wm/shell/transition/WindowAnimation;->mCornerRadius:F

    iput-object p3, p0, Lcom/android/wm/shell/transition/WindowAnimation;->mAnimation:Landroid/view/animation/Animation;

    iput-object p4, p0, Lcom/android/wm/shell/transition/WindowAnimation;->mAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method


# virtual methods
.method public end()V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/transition/WindowAnimation;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->end()V

    return-void
.end method

.method public start()V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/transition/WindowAnimation;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
