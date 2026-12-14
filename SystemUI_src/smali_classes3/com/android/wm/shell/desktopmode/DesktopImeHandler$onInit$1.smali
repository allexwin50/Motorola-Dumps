.class public final Lcom/android/wm/shell/desktopmode/DesktopImeHandler$onInit$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/desktopmode/DesktopImeHandler;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopImeHandler$onInit$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopImeHandler;

    iput-object p0, p1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mCaptionTouchStatusListener:Lcom/android/wm/shell/desktopmode/DesktopImeHandler;

    return-void
.end method
