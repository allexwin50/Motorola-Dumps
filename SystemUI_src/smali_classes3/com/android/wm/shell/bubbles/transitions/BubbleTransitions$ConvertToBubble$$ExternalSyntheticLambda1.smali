.class public final synthetic Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/bubbles/BubbleViewInfoTask$Callback;
.implements Lcom/android/wm/shell/taskview/TaskViewTransitions$ExternalTransition;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBubbleViewsReady(Lcom/android/wm/shell/bubbles/Bubble;)V
    .locals 1

    iget v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda1;->$r8$classId:I

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->onInflated(Lcom/android/wm/shell/bubbles/Bubble;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->onInflated(Lcom/android/wm/shell/bubbles/Bubble;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public start()Landroid/os/IBinder;
    .locals 1

    iget v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda1;->$r8$classId:I

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->mDummyTransition:Landroid/os/IBinder;

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mTransition:Landroid/os/IBinder;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
