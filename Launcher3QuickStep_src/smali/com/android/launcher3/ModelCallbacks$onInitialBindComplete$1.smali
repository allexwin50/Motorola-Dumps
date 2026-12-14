.class final Lcom/android/launcher3/ModelCallbacks$onInitialBindComplete$1;
.super Ljava/lang/Object;
.source "ModelCallbacks.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/ModelCallbacks;


# direct methods
.method constructor <init>(Lcom/android/launcher3/ModelCallbacks;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/ModelCallbacks$onInitialBindComplete$1;->this$0:Lcom/android/launcher3/ModelCallbacks;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 106
    iget-object p0, p0, Lcom/android/launcher3/ModelCallbacks$onInitialBindComplete$1;->this$0:Lcom/android/launcher3/ModelCallbacks;

    invoke-static {p0}, Lcom/android/launcher3/ModelCallbacks;->access$getLauncher$p(Lcom/android/launcher3/ModelCallbacks;)Lcom/android/launcher3/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getAppsStore()Lcom/android/launcher3/allapps/AllAppsStore;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/launcher3/allapps/AllAppsStore;->disableDeferUpdates(I)V

    return-void
.end method
