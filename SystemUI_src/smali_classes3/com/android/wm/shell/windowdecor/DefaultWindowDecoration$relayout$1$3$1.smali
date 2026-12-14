.class public final Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$relayout$1$3$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic $wct:Landroid/window/WindowContainerTransaction;

.field public synthetic this$0:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$relayout$1$3$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$relayout$1$3$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$relayout$1$3$1;->this$0:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->taskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$relayout$1$3$1;->$wct:Landroid/window/WindowContainerTransaction;

    invoke-virtual {v0, p0}, Lcom/android/wm/shell/ShellTaskOrganizer;->applyTransaction(Landroid/window/WindowContainerTransaction;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$relayout$1$3$1;->this$0:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$relayout$1$3$1;->$wct:Landroid/window/WindowContainerTransaction;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-virtual {v0, v2, p0, v1}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
