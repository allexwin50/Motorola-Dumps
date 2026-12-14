.class public final Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl$init$longClickListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public synthetic $expandable:Lcom/android/systemui/animation/Expandable;

.field public synthetic $tile:Lcom/android/systemui/plugins/qs/QSTile;


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 0

    iget-object p1, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl$init$longClickListener$1;->$tile:Lcom/android/systemui/plugins/qs/QSTile;

    iget-object p0, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl$init$longClickListener$1;->$expandable:Lcom/android/systemui/animation/Expandable;

    invoke-interface {p1, p0}, Lcom/android/systemui/plugins/qs/QSTile;->longClick(Lcom/android/systemui/animation/Expandable;)V

    const/4 p0, 0x1

    return p0
.end method
