.class public final synthetic Lcom/android/quickstep/util/SplitToWorkspaceController$$ExternalSyntheticLambda21;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/android/quickstep/util/SplitToWorkspaceController;

.field public final synthetic f$1:Lcom/android/quickstep/views/RecentsView;


# direct methods
.method public synthetic constructor <init>(Lcom/android/quickstep/util/SplitToWorkspaceController;Lcom/android/quickstep/views/RecentsView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/util/SplitToWorkspaceController$$ExternalSyntheticLambda21;->f$0:Lcom/android/quickstep/util/SplitToWorkspaceController;

    iput-object p2, p0, Lcom/android/quickstep/util/SplitToWorkspaceController$$ExternalSyntheticLambda21;->f$1:Lcom/android/quickstep/views/RecentsView;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/quickstep/util/SplitToWorkspaceController$$ExternalSyntheticLambda21;->f$0:Lcom/android/quickstep/util/SplitToWorkspaceController;

    iget-object p0, p0, Lcom/android/quickstep/util/SplitToWorkspaceController$$ExternalSyntheticLambda21;->f$1:Lcom/android/quickstep/views/RecentsView;

    check-cast p1, Lcom/android/quickstep/util/SplitToWorkspaceController$SplitLaunchAnimationListener;

    invoke-static {v0, p0, p1}, Lcom/android/quickstep/util/SplitToWorkspaceController;->$r8$lambda$CAM9zZNw6331z63r3VU9tNBp4SE(Lcom/android/quickstep/util/SplitToWorkspaceController;Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/util/SplitToWorkspaceController$SplitLaunchAnimationListener;)V

    return-void
.end method
