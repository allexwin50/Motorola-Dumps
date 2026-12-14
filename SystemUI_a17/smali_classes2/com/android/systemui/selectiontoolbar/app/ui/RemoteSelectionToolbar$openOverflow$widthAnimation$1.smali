.class public final Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$widthAnimation$1;
.super Landroid/view/animation/Animation;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $left:F

.field public final synthetic $r8$classId:I

.field public final synthetic $right:F

.field public final synthetic $startWidth:I

.field public final synthetic $targetWidth:I

.field public final synthetic this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;


# direct methods
.method public synthetic constructor <init>(IILcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;FFI)V
    .locals 0

    iput p6, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$widthAnimation$1;->$r8$classId:I

    iput p1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$widthAnimation$1;->$targetWidth:I

    iput p2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$widthAnimation$1;->$startWidth:I

    iput-object p3, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$widthAnimation$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iput p4, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$widthAnimation$1;->$left:F

    iput p5, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$widthAnimation$1;->$right:F

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 4

    iget p2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$widthAnimation$1;->$r8$classId:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    iget p2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$widthAnimation$1;->$targetWidth:I

    iget v2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$widthAnimation$1;->$startWidth:I

    sub-int/2addr p2, v2

    int-to-float p2, p2

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iget-object p2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$widthAnimation$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iget-object p2, p2, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    add-int/2addr v2, p1

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2, v2}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    invoke-virtual {p2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$widthAnimation$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    invoke-virtual {p1}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->isInRtlMode()Z

    move-result p1

    iget-object p2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$widthAnimation$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iget-object p2, p2, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$widthAnimation$1;->$left:F

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setX(F)V

    iget-object p1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$widthAnimation$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iget-object p1, p1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->mainPanel:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createMainPanel$1;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setX(F)V

    iget-object p0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$widthAnimation$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iget-object p0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowPanel:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$OverflowPanel;

    invoke-virtual {p0, v1}, Landroid/widget/ListView;->setX(F)V

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$widthAnimation$1;->$right:F

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setX(F)V

    iget-object p1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$widthAnimation$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iget-object p2, p1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->mainPanel:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createMainPanel$1;

    iget-object p1, p1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result p1

    iget v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$widthAnimation$1;->$targetWidth:I

    sub-int/2addr p1, v0

    int-to-float p1, p1

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setX(F)V

    iget-object p1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$widthAnimation$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iget-object p2, p1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowPanel:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$OverflowPanel;

    iget-object p1, p1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result p1

    iget p0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$widthAnimation$1;->$startWidth:I

    sub-int/2addr p1, p0

    int-to-float p0, p1

    invoke-virtual {p2, p0}, Landroid/widget/ListView;->setX(F)V

    :goto_0
    return-void

    :pswitch_0
    iget p2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$widthAnimation$1;->$targetWidth:I

    iget v2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$widthAnimation$1;->$startWidth:I

    sub-int/2addr p2, v2

    int-to-float p2, p2

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iget-object p2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$widthAnimation$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iget-object p2, p2, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    add-int/2addr v2, p1

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2, v2}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-nez v3, :cond_2

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_2
    invoke-virtual {p2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$widthAnimation$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    invoke-virtual {p1}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->isInRtlMode()Z

    move-result p1

    iget-object p2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$widthAnimation$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iget-object p2, p2, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$widthAnimation$1;->$left:F

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setX(F)V

    iget-object p1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$widthAnimation$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iget-object p1, p1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->mainPanel:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createMainPanel$1;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setX(F)V

    iget-object p0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$widthAnimation$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iget-object p0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowPanel:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$OverflowPanel;

    invoke-virtual {p0, v1}, Landroid/widget/ListView;->setX(F)V

    goto :goto_1

    :cond_3
    iget p1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$widthAnimation$1;->$right:F

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setX(F)V

    iget-object p1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$widthAnimation$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iget-object p2, p1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->mainPanel:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createMainPanel$1;

    iget-object p1, p1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result p1

    iget v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$widthAnimation$1;->$startWidth:I

    sub-int/2addr p1, v0

    int-to-float p1, p1

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setX(F)V

    iget-object p1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$widthAnimation$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iget-object p2, p1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowPanel:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$OverflowPanel;

    iget-object p1, p1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result p1

    iget p0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$widthAnimation$1;->$targetWidth:I

    sub-int/2addr p1, p0

    int-to-float p0, p1

    invoke-virtual {p2, p0}, Landroid/widget/ListView;->setX(F)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
