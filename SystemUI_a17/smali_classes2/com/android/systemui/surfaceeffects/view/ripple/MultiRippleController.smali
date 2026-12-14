.class public final Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final multipleRippleView:Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleView;


# direct methods
.method public constructor <init>(Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController;->multipleRippleView:Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleView;

    return-void
.end method


# virtual methods
.method public final play(Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController;->multipleRippleView:Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleView;

    iget-object v1, v0, Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleView;->ripples:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0xa

    if-lt v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleView;->ripples:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController$play$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController$play$1;->this$0:Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController;

    iput-object p1, v1, Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController$play$1;->$rippleAnimation:Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p1, Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;->animator:Landroid/animation/ValueAnimator;

    iget-object v2, p1, Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;->config:Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;

    iget-wide v2, v2, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->duration:J

    invoke-virtual {p0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p0, p1, Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;->animator:Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation$play$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation$play$1;->this$0:Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p1, Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;->animator:Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation$play$2;

    invoke-direct {v2, v1}, Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation$play$2;-><init>(Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController$play$1;)V

    invoke-virtual {p0, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p1, Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
