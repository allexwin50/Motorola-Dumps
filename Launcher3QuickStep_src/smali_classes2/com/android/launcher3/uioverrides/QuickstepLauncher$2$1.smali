.class Lcom/android/launcher3/uioverrides/QuickstepLauncher$2$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "QuickstepLauncher.java"


# instance fields
.field final synthetic this$1:Lcom/android/launcher3/uioverrides/QuickstepLauncher$2;

.field final synthetic val$componentKey:Lcom/android/launcher3/util/ComponentKey;


# direct methods
.method constructor <init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher$2;Lcom/android/launcher3/util/ComponentKey;)V
    .locals 0

    .line 988
    iput-object p1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$2$1;->this$1:Lcom/android/launcher3/uioverrides/QuickstepLauncher$2;

    iput-object p2, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$2$1;->val$componentKey:Lcom/android/launcher3/util/ComponentKey;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    .line 993
    iget-object p1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$2$1;->this$1:Lcom/android/launcher3/uioverrides/QuickstepLauncher$2;

    iget-object p1, p1, Lcom/android/launcher3/uioverrides/QuickstepLauncher$2;->this$0:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {p1}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->-$$Nest$fgetmShowSmartSuggestionRunnable(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)Lcom/android/launcher3/uioverrides/QuickstepLauncher$ShowSmartSuggestRunnable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 994
    iget-object p1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$2$1;->this$1:Lcom/android/launcher3/uioverrides/QuickstepLauncher$2;

    iget-object p1, p1, Lcom/android/launcher3/uioverrides/QuickstepLauncher$2;->this$0:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {p1}, Lcom/android/launcher3/statemanager/StatefulActivity;->getHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$2$1;->this$1:Lcom/android/launcher3/uioverrides/QuickstepLauncher$2;

    iget-object v0, v0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$2;->this$0:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {v0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->-$$Nest$fgetmShowSmartSuggestionRunnable(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)Lcom/android/launcher3/uioverrides/QuickstepLauncher$ShowSmartSuggestRunnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 996
    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$2$1;->this$1:Lcom/android/launcher3/uioverrides/QuickstepLauncher$2;

    iget-object p1, p1, Lcom/android/launcher3/uioverrides/QuickstepLauncher$2;->this$0:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    new-instance v0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$ShowSmartSuggestRunnable;

    iget-object v1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$2$1;->val$componentKey:Lcom/android/launcher3/util/ComponentKey;

    .line 997
    invoke-static {v1}, Ljava/util/List;->of(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$2$1;->val$componentKey:Lcom/android/launcher3/util/ComponentKey;

    invoke-static {v2}, Ljava/util/List;->of(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/lang/ref/WeakReference;

    iget-object v4, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$2$1;->this$1:Lcom/android/launcher3/uioverrides/QuickstepLauncher$2;

    iget-object v4, v4, Lcom/android/launcher3/uioverrides/QuickstepLauncher$2;->this$0:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/android/launcher3/uioverrides/QuickstepLauncher$ShowSmartSuggestRunnable;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/ref/WeakReference;)V

    invoke-static {p1, v0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->-$$Nest$fputmShowSmartSuggestionRunnable(Lcom/android/launcher3/uioverrides/QuickstepLauncher;Lcom/android/launcher3/uioverrides/QuickstepLauncher$ShowSmartSuggestRunnable;)V

    .line 999
    iget-object p1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$2$1;->this$1:Lcom/android/launcher3/uioverrides/QuickstepLauncher$2;

    iget-object p1, p1, Lcom/android/launcher3/uioverrides/QuickstepLauncher$2;->this$0:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {p1}, Lcom/android/launcher3/statemanager/StatefulActivity;->getHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$2$1;->this$1:Lcom/android/launcher3/uioverrides/QuickstepLauncher$2;

    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$2;->this$0:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->-$$Nest$fgetmShowSmartSuggestionRunnable(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)Lcom/android/launcher3/uioverrides/QuickstepLauncher$ShowSmartSuggestRunnable;

    move-result-object p0

    const-wide/16 v0, 0x7d0

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
