.class public final synthetic Lcom/android/wm/shell/draganddrop/DragLayout$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/draganddrop/DragLayout;

.field public synthetic f$1:Z

.field public synthetic f$2:Ljava/lang/Runnable;

.field public synthetic f$3:Landroid/view/DragEvent;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/draganddrop/DragLayout$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/draganddrop/DragLayout;

    iget-boolean v1, p0, Lcom/android/wm/shell/draganddrop/DragLayout$$ExternalSyntheticLambda2;->f$1:Z

    iget-object v2, p0, Lcom/android/wm/shell/draganddrop/DragLayout$$ExternalSyntheticLambda2;->f$2:Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/android/wm/shell/draganddrop/DragLayout$$ExternalSyntheticLambda2;->f$3:Landroid/view/DragEvent;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/DragEvent;->getAction()I

    move-result p0

    const/4 v1, 0x3

    if-eq p0, v1, :cond_2

    const/4 v1, 0x4

    if-eq p0, v1, :cond_2

    :goto_0
    return-void

    :cond_2
    const/4 p0, 0x0

    iput-object p0, v0, Lcom/android/wm/shell/draganddrop/DragLayout;->mSession:Lcom/android/wm/shell/draganddrop/DragSession;

    return-void
.end method
