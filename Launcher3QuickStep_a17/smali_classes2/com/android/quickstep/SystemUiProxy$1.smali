.class Lcom/android/quickstep/SystemUiProxy$1;
.super Lcom/android/wm/shell/desktopmode/IMoveToDesktopCallback$Stub;
.source "SystemUiProxy.java"


# instance fields
.field final synthetic val$successCallback:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/android/quickstep/SystemUiProxy;Ljava/lang/Runnable;)V
    .locals 0

    .line 1759
    iput-object p2, p0, Lcom/android/quickstep/SystemUiProxy$1;->val$successCallback:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/android/wm/shell/desktopmode/IMoveToDesktopCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onTaskMovedToDesktop()V
    .locals 0

    .line 1762
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy$1;->val$successCallback:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    .line 1763
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
