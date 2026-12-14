.class public final Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler$onInit$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/android/wm/shell/common/ClientFullscreenRequestController;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler$onInit$1;->this$0:Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;

    iget-object p1, p1, Lcom/android/wm/shell/common/ClientFullscreenRequestController;->handlers:Ljava/util/List;

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1, v0, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method
