.class final Lcom/android/quickstep/util/SplitSuggestController$addAppIcon$1$1$1;
.super Ljava/lang/Object;
.source "SplitSuggestController.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/util/SplitSuggestController;


# direct methods
.method constructor <init>(Lcom/android/quickstep/util/SplitSuggestController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/util/SplitSuggestController$addAppIcon$1$1$1;->this$0:Lcom/android/quickstep/util/SplitSuggestController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSuggestController$addAppIcon$1$1$1;->this$0:Lcom/android/quickstep/util/SplitSuggestController;

    invoke-virtual {v0}, Lcom/android/quickstep/util/SplitSuggestController;->getRecentsViewContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/quickstep/views/RecentsViewContainer;->getItemOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 116
    iget-object p1, p0, Lcom/android/quickstep/util/SplitSuggestController$addAppIcon$1$1$1;->this$0:Lcom/android/quickstep/util/SplitSuggestController;

    invoke-virtual {p1}, Lcom/android/quickstep/util/SplitSuggestController;->hideSplitSuggestToast()V

    .line 117
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSuggestController$addAppIcon$1$1$1;->this$0:Lcom/android/quickstep/util/SplitSuggestController;

    invoke-static {p0}, Lcom/android/quickstep/util/SplitSuggestController;->access$recordSplitEntryFromSuggestionAppPair(Lcom/android/quickstep/util/SplitSuggestController;)V

    return-void
.end method
