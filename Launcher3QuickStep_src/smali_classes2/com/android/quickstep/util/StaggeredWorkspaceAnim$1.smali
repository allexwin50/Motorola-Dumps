.class Lcom/android/quickstep/util/StaggeredWorkspaceAnim$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "StaggeredWorkspaceAnim.java"


# instance fields
.field final synthetic val$hotseat:Lcom/android/launcher3/Hotseat;

.field final synthetic val$hotseatClipChildren:Z

.field final synthetic val$hotseatClipToPadding:Z

.field final synthetic val$workspace:Lcom/android/launcher3/Workspace;

.field final synthetic val$workspaceClipChildren:Z

.field final synthetic val$workspaceClipToPadding:Z


# direct methods
.method constructor <init>(Lcom/android/quickstep/util/StaggeredWorkspaceAnim;Lcom/android/launcher3/Workspace;ZZLcom/android/launcher3/Hotseat;ZZ)V
    .locals 0

    .line 196
    iput-object p2, p0, Lcom/android/quickstep/util/StaggeredWorkspaceAnim$1;->val$workspace:Lcom/android/launcher3/Workspace;

    iput-boolean p3, p0, Lcom/android/quickstep/util/StaggeredWorkspaceAnim$1;->val$workspaceClipChildren:Z

    iput-boolean p4, p0, Lcom/android/quickstep/util/StaggeredWorkspaceAnim$1;->val$workspaceClipToPadding:Z

    iput-object p5, p0, Lcom/android/quickstep/util/StaggeredWorkspaceAnim$1;->val$hotseat:Lcom/android/launcher3/Hotseat;

    iput-boolean p6, p0, Lcom/android/quickstep/util/StaggeredWorkspaceAnim$1;->val$hotseatClipChildren:Z

    iput-boolean p7, p0, Lcom/android/quickstep/util/StaggeredWorkspaceAnim$1;->val$hotseatClipToPadding:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 199
    iget-object p1, p0, Lcom/android/quickstep/util/StaggeredWorkspaceAnim$1;->val$workspace:Lcom/android/launcher3/Workspace;

    iget-boolean v0, p0, Lcom/android/quickstep/util/StaggeredWorkspaceAnim$1;->val$workspaceClipChildren:Z

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 200
    iget-object p1, p0, Lcom/android/quickstep/util/StaggeredWorkspaceAnim$1;->val$workspace:Lcom/android/launcher3/Workspace;

    iget-boolean v0, p0, Lcom/android/quickstep/util/StaggeredWorkspaceAnim$1;->val$workspaceClipToPadding:Z

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 201
    iget-object p1, p0, Lcom/android/quickstep/util/StaggeredWorkspaceAnim$1;->val$hotseat:Lcom/android/launcher3/Hotseat;

    iget-boolean v0, p0, Lcom/android/quickstep/util/StaggeredWorkspaceAnim$1;->val$hotseatClipChildren:Z

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 202
    iget-object p1, p0, Lcom/android/quickstep/util/StaggeredWorkspaceAnim$1;->val$hotseat:Lcom/android/launcher3/Hotseat;

    iget-boolean p0, p0, Lcom/android/quickstep/util/StaggeredWorkspaceAnim$1;->val$hotseatClipToPadding:Z

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void
.end method
