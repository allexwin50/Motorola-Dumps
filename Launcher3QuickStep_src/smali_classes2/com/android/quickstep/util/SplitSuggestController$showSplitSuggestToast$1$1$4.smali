.class final Lcom/android/quickstep/util/SplitSuggestController$showSplitSuggestToast$1$1$4;
.super Ljava/lang/Object;
.source "SplitSuggestController.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $itemsToAdd:Ljava/util/ArrayList;

.field final synthetic this$0:Lcom/android/quickstep/util/SplitSuggestController;


# direct methods
.method constructor <init>(Lcom/android/quickstep/util/SplitSuggestController;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/util/SplitSuggestController$showSplitSuggestToast$1$1$4;->this$0:Lcom/android/quickstep/util/SplitSuggestController;

    iput-object p2, p0, Lcom/android/quickstep/util/SplitSuggestController$showSplitSuggestToast$1$1$4;->$itemsToAdd:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 75
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSuggestController$showSplitSuggestToast$1$1$4;->this$0:Lcom/android/quickstep/util/SplitSuggestController;

    .line 76
    invoke-virtual {v0}, Lcom/android/quickstep/util/SplitSuggestController;->getRecentsViewContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v1

    iget-object v2, p0, Lcom/android/quickstep/util/SplitSuggestController$showSplitSuggestToast$1$1$4;->this$0:Lcom/android/quickstep/util/SplitSuggestController;

    invoke-virtual {v2}, Lcom/android/quickstep/util/SplitSuggestController;->getSplitSelectStateController()Lcom/android/quickstep/util/SplitSelectStateController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/quickstep/util/SplitSelectStateController;->getSplitSuggestView()Lcom/android/quickstep/util/SplitSelectSuggestView;

    move-result-object v2

    .line 75
    invoke-static {v0, v1, v2}, Lcom/android/quickstep/util/SplitSuggestController;->access$safeRemoveViewFromDragLayer(Lcom/android/quickstep/util/SplitSuggestController;Lcom/android/quickstep/views/RecentsViewContainer;Landroid/view/View;)V

    .line 77
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSuggestController$showSplitSuggestToast$1$1$4;->this$0:Lcom/android/quickstep/util/SplitSuggestController;

    .line 78
    sget-object v1, Lcom/android/quickstep/util/SplitSelectSuggestView;->Companion:Lcom/android/quickstep/util/SplitSelectSuggestView$Companion;

    invoke-virtual {v0}, Lcom/android/quickstep/util/SplitSuggestController;->getRecentsViewContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/quickstep/util/SplitSelectSuggestView$Companion;->getSplitSuggestView(Lcom/android/quickstep/views/RecentsViewContainer;)Lcom/android/quickstep/util/SplitSelectSuggestView;

    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lcom/android/quickstep/util/SplitSuggestController;->setSplitSuggestView(Lcom/android/quickstep/util/SplitSelectSuggestView;)V

    .line 79
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSuggestController$showSplitSuggestToast$1$1$4;->this$0:Lcom/android/quickstep/util/SplitSuggestController;

    invoke-virtual {v0}, Lcom/android/quickstep/util/SplitSuggestController;->getSplitSelectStateController()Lcom/android/quickstep/util/SplitSelectStateController;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/util/SplitSuggestController$showSplitSuggestToast$1$1$4;->this$0:Lcom/android/quickstep/util/SplitSuggestController;

    invoke-virtual {v1}, Lcom/android/quickstep/util/SplitSuggestController;->getSplitSuggestView()Lcom/android/quickstep/util/SplitSelectSuggestView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/quickstep/util/SplitSelectStateController;->setSplitSuggestView(Lcom/android/quickstep/util/SplitSelectSuggestView;)V

    .line 80
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSuggestController$showSplitSuggestToast$1$1$4;->$itemsToAdd:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/android/quickstep/util/SplitSuggestController$showSplitSuggestToast$1$1$4;->this$0:Lcom/android/quickstep/util/SplitSuggestController;

    .line 1869
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    .line 81
    invoke-virtual {v1}, Lcom/android/quickstep/util/SplitSuggestController;->getSplitSuggestView()Lcom/android/quickstep/util/SplitSelectSuggestView;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v5}, Lcom/android/quickstep/util/SplitSuggestController;->addAppIcon(Lcom/android/launcher3/model/data/WorkspaceItemInfo;Lcom/android/quickstep/util/SplitSelectSuggestView;)V

    goto :goto_0

    .line 83
    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSuggestController$showSplitSuggestToast$1$1$4;->this$0:Lcom/android/quickstep/util/SplitSuggestController;

    invoke-virtual {p0}, Lcom/android/quickstep/util/SplitSuggestController;->animateToShow()V

    return-void
.end method
