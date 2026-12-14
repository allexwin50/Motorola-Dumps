.class public final Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$overflowButtonAnimation$1;
.super Landroid/view/animation/Animation;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $overflowButtonStartX:F

.field public final synthetic $overflowButtonTargetX:F

.field public final synthetic $r8$classId:I

.field public final synthetic $startWidth:I

.field public final synthetic this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;


# direct methods
.method public synthetic constructor <init>(FFLcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;II)V
    .locals 0

    iput p5, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$overflowButtonAnimation$1;->$r8$classId:I

    iput p1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$overflowButtonAnimation$1;->$overflowButtonStartX:F

    iput p2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$overflowButtonAnimation$1;->$overflowButtonTargetX:F

    iput-object p3, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$overflowButtonAnimation$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iput p4, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$overflowButtonAnimation$1;->$startWidth:I

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 2

    iget p2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$overflowButtonAnimation$1;->$r8$classId:I

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    iget p2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$overflowButtonAnimation$1;->$overflowButtonStartX:F

    iget v1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$overflowButtonAnimation$1;->$overflowButtonTargetX:F

    invoke-static {v1, p2, p1, p2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(FFFF)F

    move-result p1

    iget-object p2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$overflowButtonAnimation$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    invoke-virtual {p2}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->isInRtlMode()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$overflowButtonAnimation$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iget-object p2, p2, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    move-result p2

    iget v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$overflowButtonAnimation$1;->$startWidth:I

    sub-int v0, p2, v0

    :goto_0
    int-to-float p2, v0

    add-float/2addr p1, p2

    iget-object p2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$overflowButtonAnimation$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iget-object p2, p2, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowButton:Landroid/widget/ImageButton;

    invoke-virtual {p2, p1}, Landroid/widget/ImageButton;->setX(F)V

    iget-object p0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$overflowButtonAnimation$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    invoke-static {p0}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->access$updateFloatingToolbarRootContentRect(Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;)V

    return-void

    :pswitch_0
    iget p2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$overflowButtonAnimation$1;->$overflowButtonStartX:F

    iget v1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$overflowButtonAnimation$1;->$overflowButtonTargetX:F

    invoke-static {v1, p2, p1, p2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(FFFF)F

    move-result p1

    iget-object p2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$overflowButtonAnimation$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    invoke-virtual {p2}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->isInRtlMode()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$overflowButtonAnimation$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iget-object p2, p2, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    move-result p2

    iget v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$overflowButtonAnimation$1;->$startWidth:I

    sub-int v0, p2, v0

    :goto_1
    int-to-float p2, v0

    add-float/2addr p1, p2

    iget-object p2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$overflowButtonAnimation$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iget-object p2, p2, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowButton:Landroid/widget/ImageButton;

    invoke-virtual {p2, p1}, Landroid/widget/ImageButton;->setX(F)V

    iget-object p0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$overflowButtonAnimation$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    invoke-static {p0}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->access$updateFloatingToolbarRootContentRect(Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
