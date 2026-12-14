.class public final Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView$layoutChangeListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView$layoutChangeListener$1;->this$0:Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;

    iget p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->pendingSelectPage:I

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->selectPage(I)V

    return-void
.end method
