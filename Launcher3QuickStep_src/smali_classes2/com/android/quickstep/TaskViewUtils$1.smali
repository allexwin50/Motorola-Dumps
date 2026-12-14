.class Lcom/android/quickstep/TaskViewUtils$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "TaskViewUtils.java"


# instance fields
.field final synthetic val$targetHandle:Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;


# direct methods
.method constructor <init>(Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V
    .locals 0

    .line 252
    iput-object p1, p0, Lcom/android/quickstep/TaskViewUtils$1;->val$targetHandle:Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 255
    iget-object p0, p0, Lcom/android/quickstep/TaskViewUtils$1;->val$targetHandle:Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    invoke-virtual {p0}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/TransformParams;->setTargetAlpha(F)Lcom/android/quickstep/util/TransformParams;

    return-void
.end method
