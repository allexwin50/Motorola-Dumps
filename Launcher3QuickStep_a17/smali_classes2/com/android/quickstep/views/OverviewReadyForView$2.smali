.class Lcom/android/quickstep/views/OverviewReadyForView$2;
.super Lcom/android/launcher3/anim/AnimationSuccessListener;
.source "OverviewReadyForView.java"


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/views/OverviewReadyForView;

.field final synthetic val$recentsView:Lcom/android/quickstep/views/RecentsView;

.field final synthetic val$remoteTargetHandle:Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;


# direct methods
.method public static synthetic $r8$lambda$8_pyeFZvnA10F1fWIA1lHvHilik(Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V
    .locals 2

    .line 420
    invoke-virtual {p0}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object v0

    const/4 v1, 0x0

    .line 421
    invoke-virtual {v0, v1}, Lcom/android/quickstep/util/TransformParams;->setTargetAlpha(F)Lcom/android/quickstep/util/TransformParams;

    .line 422
    invoke-virtual {v0}, Lcom/android/quickstep/util/TransformParams;->getTargetSet()Lcom/android/quickstep/RemoteAnimationTargets;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 423
    invoke-virtual {p0}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/android/quickstep/util/TaskViewSimulator;->apply(Lcom/android/quickstep/util/TransformParams;)V

    :cond_0
    return-void
.end method

.method constructor <init>(Lcom/android/quickstep/views/OverviewReadyForView;Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;Lcom/android/quickstep/views/RecentsView;)V
    .locals 0

    .line 409
    iput-object p1, p0, Lcom/android/quickstep/views/OverviewReadyForView$2;->this$0:Lcom/android/quickstep/views/OverviewReadyForView;

    iput-object p2, p0, Lcom/android/quickstep/views/OverviewReadyForView$2;->val$remoteTargetHandle:Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    iput-object p3, p0, Lcom/android/quickstep/views/OverviewReadyForView$2;->val$recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-direct {p0}, Lcom/android/launcher3/anim/AnimationSuccessListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationSuccess(Landroid/animation/Animator;)V
    .locals 1

    .line 412
    iget-object p1, p0, Lcom/android/quickstep/views/OverviewReadyForView$2;->this$0:Lcom/android/quickstep/views/OverviewReadyForView;

    invoke-static {p1}, Lcom/android/quickstep/views/OverviewReadyForView;->-$$Nest$fgetmReadyForBtnContainer(Lcom/android/quickstep/views/OverviewReadyForView;)Landroid/widget/FrameLayout;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setScaleX(F)V

    .line 413
    iget-object p1, p0, Lcom/android/quickstep/views/OverviewReadyForView$2;->this$0:Lcom/android/quickstep/views/OverviewReadyForView;

    invoke-static {p1}, Lcom/android/quickstep/views/OverviewReadyForView;->-$$Nest$fgetmReadyForBtnContainer(Lcom/android/quickstep/views/OverviewReadyForView;)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setScaleY(F)V

    .line 414
    iget-object p1, p0, Lcom/android/quickstep/views/OverviewReadyForView$2;->this$0:Lcom/android/quickstep/views/OverviewReadyForView;

    invoke-static {p1}, Lcom/android/quickstep/views/OverviewReadyForView;->-$$Nest$fgetmReadyForBtnContainer(Lcom/android/quickstep/views/OverviewReadyForView;)Landroid/widget/FrameLayout;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 415
    iget-object p1, p0, Lcom/android/quickstep/views/OverviewReadyForView$2;->val$remoteTargetHandle:Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    invoke-virtual {p1}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object p1

    const/4 v0, 0x0

    .line 416
    invoke-virtual {p1, v0}, Lcom/android/quickstep/util/TransformParams;->setTargetAlpha(F)Lcom/android/quickstep/util/TransformParams;

    .line 417
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewReadyForView$2;->val$remoteTargetHandle:Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    invoke-virtual {v0}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/quickstep/util/TaskViewSimulator;->apply(Lcom/android/quickstep/util/TransformParams;)V

    .line 418
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewReadyForView$2;->val$recentsView:Lcom/android/quickstep/views/RecentsView;

    new-instance p1, Lcom/android/quickstep/views/OverviewReadyForView$2$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/android/quickstep/views/OverviewReadyForView$2$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/RecentsView;->runActionOnRemoteHandles(Ljava/util/function/Consumer;)V

    return-void
.end method
