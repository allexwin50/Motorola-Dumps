.class Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$3;
.super Ljava/lang/Object;
.source "ActivityAllAppsContainerView.java"

# interfaces
.implements Lcom/android/launcher3/statemanager/StateManager$StateListener;


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;


# direct methods
.method constructor <init>(Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;)V
    .locals 0

    .line 246
    iput-object p1, p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$3;->this$0:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStateTransitionStart(Lcom/android/launcher3/LauncherState;)V
    .locals 1

    .line 249
    sget-object v0, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/LauncherState;

    if-eq p1, v0, :cond_0

    .line 250
    iget-object p0, p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$3;->this$0:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->-$$Nest$msetPersonalize(Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onStateTransitionStart(Ljava/lang/Object;)V
    .locals 0

    .line 246
    check-cast p1, Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$3;->onStateTransitionStart(Lcom/android/launcher3/LauncherState;)V

    return-void
.end method
