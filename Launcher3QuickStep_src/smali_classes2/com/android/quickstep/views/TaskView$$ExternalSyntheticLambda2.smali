.class public final synthetic Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/android/launcher3/compat/ActivityOptionsCompat$OnAnimationFinishedListenerCompat;


# instance fields
.field public final synthetic f$0:Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;

.field public final synthetic f$1:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda2;->f$0:Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;

    iput-object p2, p0, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onAnimationFinished(J)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda2;->f$0:Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;

    iget-object p0, p0, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Runnable;

    invoke-static {v0, p0, p1, p2}, Lcom/android/quickstep/views/TaskView;->$r8$lambda$yvlt3-FrKRjmPYGqmb6c0LqJm80(Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;Ljava/lang/Runnable;J)V

    return-void
.end method
