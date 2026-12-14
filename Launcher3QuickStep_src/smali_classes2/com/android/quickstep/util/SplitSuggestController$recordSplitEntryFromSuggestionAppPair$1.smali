.class final Lcom/android/quickstep/util/SplitSuggestController$recordSplitEntryFromSuggestionAppPair$1;
.super Ljava/lang/Object;
.source "SplitSuggestController.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/util/SplitSuggestController;


# direct methods
.method constructor <init>(Lcom/android/quickstep/util/SplitSuggestController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/util/SplitSuggestController$recordSplitEntryFromSuggestionAppPair$1;->this$0:Lcom/android/quickstep/util/SplitSuggestController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 146
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSuggestController$recordSplitEntryFromSuggestionAppPair$1;->this$0:Lcom/android/quickstep/util/SplitSuggestController;

    invoke-virtual {v0}, Lcom/android/quickstep/util/SplitSuggestController;->getRecentsViewContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/quickstep/views/RecentsViewContainer;->asContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSuggestController$recordSplitEntryFromSuggestionAppPair$1;->this$0:Lcom/android/quickstep/util/SplitSuggestController;

    const-string v1, "checkin_split_entry_suggestion_app_pair"

    invoke-static {p0, v1, v0}, Lcom/android/quickstep/util/SplitSuggestController;->access$increment(Lcom/android/quickstep/util/SplitSuggestController;Ljava/lang/String;Landroid/content/ContentResolver;)V

    return-void
.end method
