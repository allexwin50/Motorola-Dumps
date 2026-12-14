.class public final Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation$play$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $onAnimationEnd:Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController$play$1;


# direct methods
.method public constructor <init>(Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController$play$1;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation$play$2;->$onAnimationEnd:Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController$play$1;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation$play$2;->$onAnimationEnd:Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController$play$1;

    invoke-virtual {p0}, Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController$play$1;->run()V

    return-void
.end method
