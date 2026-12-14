.class public final Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl$init$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic $expandable:Lcom/android/systemui/animation/Expandable;

.field public synthetic $tile:Lcom/android/systemui/plugins/qs/QSTile;

.field public synthetic this$0:Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl$init$2;->this$0:Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl;

    iget-object p1, p1, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl;->longPressEffect:Lcom/android/systemui/haptics/qs/QSLongPressEffect;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/systemui/haptics/qs/QSLongPressEffect;->onTileClick()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl$init$2;->$tile:Lcom/android/systemui/plugins/qs/QSTile;

    iget-object p0, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl$init$2;->$expandable:Lcom/android/systemui/animation/Expandable;

    invoke-interface {p1, p0}, Lcom/android/systemui/plugins/qs/QSTile;->click(Lcom/android/systemui/animation/Expandable;)V

    return-void
.end method
