.class public final Lcom/android/wm/shell/windowdecor/ResizeVeil$showVeil$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/windowdecor/ResizeVeil;


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/ResizeVeil$showVeil$1;->this$0:Lcom/android/wm/shell/windowdecor/ResizeVeil;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/ResizeVeil;->rootView:Landroid/view/View;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestAccessibilityFocus()Z

    return-void
.end method
