.class final Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim$2;
.super Ljava/lang/Object;
.source "ScalingWorkspaceRevealAnim.kt"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field final synthetic $hotseat:Lcom/android/launcher3/Hotseat;

.field final synthetic this$0:Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;


# direct methods
.method constructor <init>(Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;Lcom/android/launcher3/Hotseat;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim$2;->this$0:Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;

    iput-object p2, p0, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim$2;->$hotseat:Lcom/android/launcher3/Hotseat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 158
    iget-object v0, p0, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim$2;->this$0:Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;

    invoke-static {v0}, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;->access$getLauncher$p(Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;)Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/launcher3/AbstractFloatingView;->hasOpenView(Lcom/android/launcher3/views/ActivityContext;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 159
    iget-object v0, p0, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim$2;->$hotseat:Lcom/android/launcher3/Hotseat;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 161
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim$2;->this$0:Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;

    invoke-static {v0}, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;->access$getLauncher$p(Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;)Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->isRecentsViewVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 162
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 163
    iget-object p0, p0, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim$2;->$hotseat:Lcom/android/launcher3/Hotseat;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Lcom/android/launcher3/Hotseat;->setAlpha(F)V

    :cond_1
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 153
    check-cast p1, Landroid/animation/ValueAnimator;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim$2;->accept(Landroid/animation/ValueAnimator;)V

    return-void
.end method
