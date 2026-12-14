.class final Lcom/android/quickstep/util/SplitSelectSuggestView$init$1;
.super Ljava/lang/Object;
.source "SplitSelectSuggestView.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/util/SplitSelectSuggestView;


# direct methods
.method constructor <init>(Lcom/android/quickstep/util/SplitSelectSuggestView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectSuggestView$init$1;->this$0:Lcom/android/quickstep/util/SplitSelectSuggestView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectSuggestView$init$1;->this$0:Lcom/android/quickstep/util/SplitSelectSuggestView;

    invoke-virtual {p0}, Lcom/android/quickstep/util/SplitSelectSuggestView;->hide()V

    return-void
.end method
