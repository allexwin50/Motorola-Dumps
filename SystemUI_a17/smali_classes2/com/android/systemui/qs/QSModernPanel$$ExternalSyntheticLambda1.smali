.class public final synthetic Lcom/android/systemui/qs/QSModernPanel$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/qs/QSModernPanel;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/qs/QSModernPanel$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget p1, p0, Lcom/android/systemui/qs/QSModernPanel$$ExternalSyntheticLambda1;->$r8$classId:I

    iget-object p0, p0, Lcom/android/systemui/qs/QSModernPanel$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/qs/QSModernPanel;

    packed-switch p1, :pswitch_data_0

    sget-boolean p1, Lcom/android/systemui/qs/QSModernPanel;->DEBUG:Z

    if-eq p9, p5, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/qs/QSModernPanel;->updateResources()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/android/systemui/qs/QSModernPanel;->mScrollView:Lcom/android/systemui/qs/UnfixedPanelScrollView;

    invoke-virtual {p1}, Landroid/widget/ScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object p2, p0, Lcom/android/systemui/qs/QSModernPanel;->mScrollView:Lcom/android/systemui/qs/UnfixedPanelScrollView;

    new-instance p3, Landroid/graphics/Rect;

    iget p1, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    neg-int p1, p1

    iget-object p4, p0, Lcom/android/systemui/qs/QSModernPanel;->mScrollView:Lcom/android/systemui/qs/UnfixedPanelScrollView;

    invoke-virtual {p4}, Landroid/widget/ScrollView;->getWidth()I

    move-result p4

    iget-object p0, p0, Lcom/android/systemui/qs/QSModernPanel;->mScrollView:Lcom/android/systemui/qs/UnfixedPanelScrollView;

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getHeight()I

    move-result p0

    const/4 p5, 0x0

    invoke-direct {p3, p1, p5, p4, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p2, p3}, Landroid/widget/ScrollView;->setClipBounds(Landroid/graphics/Rect;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
