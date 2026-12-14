.class Lcom/android/launcher3/Workspace$8;
.super Ljava/lang/Object;
.source "Workspace.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic val$finalView:Landroid/view/View;

.field final synthetic val$onCompleteRunnable:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/android/launcher3/Workspace;Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 0

    .line 4930
    iput-object p2, p0, Lcom/android/launcher3/Workspace$8;->val$finalView:Landroid/view/View;

    iput-object p3, p0, Lcom/android/launcher3/Workspace$8;->val$onCompleteRunnable:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 4933
    iget-object v0, p0, Lcom/android/launcher3/Workspace$8;->val$finalView:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 4934
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4936
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/Workspace$8;->val$onCompleteRunnable:Ljava/lang/Runnable;

    if-eqz p0, :cond_1

    .line 4937
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method
