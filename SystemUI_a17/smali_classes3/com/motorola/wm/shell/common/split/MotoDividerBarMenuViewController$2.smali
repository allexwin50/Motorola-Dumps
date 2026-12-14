.class public final Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController$2;->this$0:Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;

    invoke-virtual {p0}, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->hideMenu()V

    const/4 p0, 0x0

    return p0
.end method
