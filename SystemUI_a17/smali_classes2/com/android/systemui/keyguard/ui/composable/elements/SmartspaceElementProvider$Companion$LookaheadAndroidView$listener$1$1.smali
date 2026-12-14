.class public final Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$Companion$LookaheadAndroidView$listener$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public synthetic $lookaheadInvalidationTrigger$delegate:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$Companion$LookaheadAndroidView$listener$1$1;->$lookaheadInvalidationTrigger$delegate:Landroidx/compose/runtime/MutableState;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-long p2, p2

    const/16 p4, 0x20

    shl-long/2addr p2, p4

    int-to-long p4, p1

    const-wide p6, 0xffffffffL

    and-long/2addr p4, p6

    or-long p1, p2, p4

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method
