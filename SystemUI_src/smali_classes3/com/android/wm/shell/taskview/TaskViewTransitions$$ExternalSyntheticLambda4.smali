.class public final synthetic Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/wm/shell/taskview/TaskViewTransitions;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda4;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda4;->$r8$classId:I

    iget-object p0, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda4;->f$0:Lcom/android/wm/shell/taskview/TaskViewTransitions;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mPendingRedirectTransition:Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingRedirectTransition;

    if-eqz v0, :cond_0

    const-string v0, "TaskViewTransitions"

    const-string v1, "Timed out to wait for transition of setTaskBounds"

    invoke-static {v0, v1}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mPendingRedirectTransition:Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingRedirectTransition;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingRedirectTransition;->mDispatchTransition:Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda7;

    invoke-virtual {v0}, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda7;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mPendingRedirectTransition:Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingRedirectTransition;

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->startNextTransition()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
