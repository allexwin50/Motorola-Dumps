.class public final synthetic Lcom/android/launcher3/QuickstepTransitionManager$22$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/QuickstepTransitionManager$22;

.field public final synthetic f$1:J

.field public final synthetic f$2:[Landroid/view/RemoteAnimationTarget;

.field public final synthetic f$3:[Landroid/view/RemoteAnimationTarget;

.field public final synthetic f$4:Lcom/android/quickstep/AppLaunchAnimationController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/QuickstepTransitionManager$22;J[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/android/quickstep/AppLaunchAnimationController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$22$$ExternalSyntheticLambda3;->f$0:Lcom/android/launcher3/QuickstepTransitionManager$22;

    iput-wide p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$22$$ExternalSyntheticLambda3;->f$1:J

    iput-object p4, p0, Lcom/android/launcher3/QuickstepTransitionManager$22$$ExternalSyntheticLambda3;->f$2:[Landroid/view/RemoteAnimationTarget;

    iput-object p5, p0, Lcom/android/launcher3/QuickstepTransitionManager$22$$ExternalSyntheticLambda3;->f$3:[Landroid/view/RemoteAnimationTarget;

    iput-object p6, p0, Lcom/android/launcher3/QuickstepTransitionManager$22$$ExternalSyntheticLambda3;->f$4:Lcom/android/quickstep/AppLaunchAnimationController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$22$$ExternalSyntheticLambda3;->f$0:Lcom/android/launcher3/QuickstepTransitionManager$22;

    iget-wide v1, p0, Lcom/android/launcher3/QuickstepTransitionManager$22$$ExternalSyntheticLambda3;->f$1:J

    iget-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$22$$ExternalSyntheticLambda3;->f$2:[Landroid/view/RemoteAnimationTarget;

    iget-object v4, p0, Lcom/android/launcher3/QuickstepTransitionManager$22$$ExternalSyntheticLambda3;->f$3:[Landroid/view/RemoteAnimationTarget;

    iget-object v5, p0, Lcom/android/launcher3/QuickstepTransitionManager$22$$ExternalSyntheticLambda3;->f$4:Lcom/android/quickstep/AppLaunchAnimationController;

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/QuickstepTransitionManager$22;->$r8$lambda$z-_D3JT4imqK_RSdfLL1HDxLyTU(Lcom/android/launcher3/QuickstepTransitionManager$22;J[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/android/quickstep/AppLaunchAnimationController;)V

    return-void
.end method
