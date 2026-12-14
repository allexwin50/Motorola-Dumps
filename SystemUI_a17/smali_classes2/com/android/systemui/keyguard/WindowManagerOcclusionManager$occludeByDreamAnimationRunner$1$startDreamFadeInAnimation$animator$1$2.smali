.class public final Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1$startDreamFadeInAnimation$animator$1$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $onAnimationEndCallback:Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1$onAnimationStart$1$$ExternalSyntheticLambda0;

.field public final synthetic this$0:Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1;


# direct methods
.method public constructor <init>(Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1$onAnimationStart$1$$ExternalSyntheticLambda0;Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1$startDreamFadeInAnimation$animator$1$2;->$onAnimationEndCallback:Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1$onAnimationStart$1$$ExternalSyntheticLambda0;

    iput-object p2, p0, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1$startDreamFadeInAnimation$animator$1$2;->this$0:Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1$startDreamFadeInAnimation$animator$1$2;->$onAnimationEndCallback:Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1$onAnimationStart$1$$ExternalSyntheticLambda0;

    invoke-virtual {p1}, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1$onAnimationStart$1$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1$startDreamFadeInAnimation$animator$1$2;->this$0:Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1;->occludeByDreamAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method
