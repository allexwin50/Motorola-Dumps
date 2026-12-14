.class public final Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$performFling$2$scrollFlingScope$1;
.super Ljava/lang/Object;
.source "SheetNestedScrollConnection.kt"

# interfaces
.implements Landroidx/compose/foundation/gestures/ScrollScope;


# instance fields
.field final synthetic $$this$anchoredDrag:Landroidx/compose/foundation/gestures/AnchoredDragScope;

.field final synthetic this$0:Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;


# direct methods
.method constructor <init>(Landroidx/compose/foundation/gestures/AnchoredDragScope;Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$performFling$2$scrollFlingScope$1;->$$this$anchoredDrag:Landroidx/compose/foundation/gestures/AnchoredDragScope;

    iput-object p2, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$performFling$2$scrollFlingScope$1;->this$0:Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public scrollBy(F)F
    .locals 4

    .line 111
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$performFling$2$scrollFlingScope$1;->$$this$anchoredDrag:Landroidx/compose/foundation/gestures/AnchoredDragScope;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$performFling$2$scrollFlingScope$1;->this$0:Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;

    invoke-static {p0}, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->access$getSheetState$p(Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;)Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;->getAnchoredDraggableState()Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->getOffset()F

    move-result p0

    add-float/2addr p0, p1

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p0, v3, v1, v2}, Landroidx/compose/foundation/gestures/AnchoredDragScope;->dragTo$default(Landroidx/compose/foundation/gestures/AnchoredDragScope;FFILjava/lang/Object;)V

    return p1
.end method
