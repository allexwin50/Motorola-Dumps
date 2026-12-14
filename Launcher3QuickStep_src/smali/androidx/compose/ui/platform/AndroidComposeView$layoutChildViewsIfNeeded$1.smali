.class final Landroidx/compose/ui/platform/AndroidComposeView$layoutChildViewsIfNeeded$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AndroidComposeView.android.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic this$0:Landroidx/compose/ui/platform/AndroidComposeView;


# direct methods
.method constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView$layoutChildViewsIfNeeded$1;->this$0:Landroidx/compose/ui/platform/AndroidComposeView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1076
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView$layoutChildViewsIfNeeded$1;->invoke()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke()V
    .locals 7

    .line 1078
    sget-boolean v0, Landroidx/compose/ui/AndroidComposeUiFlags;->isForceChildLayoutAfterMeasurementEnabled:Z

    if-eqz v0, :cond_3

    .line 1079
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView$layoutChildViewsIfNeeded$1;->this$0:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->access$get_androidViewsHandler$p(Landroidx/compose/ui/platform/AndroidComposeView;)Landroidx/compose/ui/platform/AndroidViewsHandler;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 1080
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 1081
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroidx/compose/ui/viewinterop/AndroidViewHolder;

    if-eqz v3, :cond_0

    check-cast v2, Landroidx/compose/ui/viewinterop/AndroidViewHolder;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_1

    goto :goto_2

    .line 1082
    :cond_1
    invoke-virtual {v2}, Landroid/view/ViewGroup;->isLayoutRequested()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1083
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLeft()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getTop()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getRight()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getBottom()I

    move-result v6

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/view/ViewGroup;->layout(IIII)V

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
