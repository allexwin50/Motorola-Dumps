.class public final Lcom/motorola/systemui/cli/CliPanelDragView$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/doze/DozeTransitionCallback;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/CliPanelDragView;


# virtual methods
.method public final onDozeTransition(Lcom/android/systemui/doze/DozeMachine$State;Lcom/android/systemui/doze/DozeMachine$State;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliPanelDragView$1;->this$0:Lcom/motorola/systemui/cli/CliPanelDragView;

    invoke-static {p2}, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->isInAlwaysOn(Lcom/android/systemui/doze/DozeMachine$State;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mIsBlockTouchEvent:Z

    return-void
.end method
