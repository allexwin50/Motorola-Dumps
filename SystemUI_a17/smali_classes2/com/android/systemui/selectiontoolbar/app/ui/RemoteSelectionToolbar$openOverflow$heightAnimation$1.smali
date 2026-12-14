.class public final Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$heightAnimation$1;
.super Landroid/view/animation/Animation;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic $startHeight:I

.field public final synthetic $startY:F

.field public final synthetic $targetHeight:I

.field public final synthetic this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;


# direct methods
.method public synthetic constructor <init>(IILcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;FI)V
    .locals 0

    iput p5, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$heightAnimation$1;->$r8$classId:I

    iput p1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$heightAnimation$1;->$targetHeight:I

    iput p2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$heightAnimation$1;->$startHeight:I

    iput-object p3, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$heightAnimation$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iput p4, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$heightAnimation$1;->$startY:F

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 3

    iget p2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$heightAnimation$1;->$r8$classId:I

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    iget p2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$heightAnimation$1;->$targetHeight:I

    iget v1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$heightAnimation$1;->$startHeight:I

    sub-int/2addr p2, v1

    int-to-float p2, p2

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iget-object p2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$heightAnimation$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iget-object p2, p2, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    add-int/2addr v1, p1

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$heightAnimation$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iget-boolean p2, p1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->openOverflowUpwards:Z

    if-eqz p2, :cond_1

    iget-object p1, p1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    iget p2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$heightAnimation$1;->$startY:F

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setY(F)V

    iget-object p0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$heightAnimation$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    invoke-static {p0}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->access$positionContentYCoordinatesIfOpeningOverflowUpwards(Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;)V

    :cond_1
    return-void

    :pswitch_0
    iget p2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$heightAnimation$1;->$targetHeight:I

    iget v1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$heightAnimation$1;->$startHeight:I

    sub-int/2addr p2, v1

    int-to-float p2, p2

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iget-object p2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$heightAnimation$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iget-object p2, p2, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    add-int/2addr v1, p1

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_2
    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$heightAnimation$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iget-boolean p2, p1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->openOverflowUpwards:Z

    if-eqz p2, :cond_3

    iget-object p1, p1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    iget p2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$heightAnimation$1;->$startY:F

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$heightAnimation$1;->$startHeight:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    sub-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setY(F)V

    iget-object p0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$heightAnimation$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    invoke-static {p0}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->access$positionContentYCoordinatesIfOpeningOverflowUpwards(Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
