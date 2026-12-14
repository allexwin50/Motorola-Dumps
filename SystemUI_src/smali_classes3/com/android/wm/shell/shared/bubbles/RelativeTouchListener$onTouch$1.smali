.class public final Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener$onTouch$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $v:Landroid/view/View;

.field public synthetic this$0:Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener$onTouch$1;->$v:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isLongClickable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener$onTouch$1;->this$0:Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener;

    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener$onTouch$1;->$v:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->performLongClick()Z

    move-result p0

    iput-boolean p0, v0, Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener;->performedLongClick:Z

    :cond_0
    return-void
.end method
