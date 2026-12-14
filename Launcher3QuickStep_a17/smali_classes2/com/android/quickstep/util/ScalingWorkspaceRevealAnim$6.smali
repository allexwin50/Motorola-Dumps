.class public final Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim$6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ScalingWorkspaceRevealAnim.kt"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 302
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    invoke-static {}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Instance()Lcom/android/launcher3/interrupt/LaunchInterruptManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->onScaleBackAnimationStart()V

    return-void
.end method
