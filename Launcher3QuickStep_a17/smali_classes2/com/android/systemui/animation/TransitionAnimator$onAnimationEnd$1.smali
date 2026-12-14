.class final Lcom/android/systemui/animation/TransitionAnimator$onAnimationEnd$1;
.super Ljava/lang/Object;
.source "TransitionAnimator.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $onEnd:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/animation/TransitionAnimator$onAnimationEnd$1;->$onEnd:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1221
    iget-object p0, p0, Lcom/android/systemui/animation/TransitionAnimator$onAnimationEnd$1;->$onEnd:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
