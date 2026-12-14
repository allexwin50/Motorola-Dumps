.class public final synthetic Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda19;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/android/launcher3/compat/ActivityOptionsCompat$OnAnimationStartedListenerCompat;


# instance fields
.field public final synthetic f$0:Ljava/lang/Runnable;

.field public final synthetic f$1:Landroid/os/Handler;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Landroid/os/Handler;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda19;->f$0:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda19;->f$1:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final onAnimationStarted(J)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda19;->f$0:Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda19;->f$1:Landroid/os/Handler;

    invoke-static {v0, p0, p1, p2}, Lcom/android/quickstep/views/TaskView;->$r8$lambda$Jfr5bTKD3a_YITz4sJ3r7NEBak0(Ljava/lang/Runnable;Landroid/os/Handler;J)V

    return-void
.end method
