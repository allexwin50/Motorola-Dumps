.class Lcom/android/launcher3/DisplayRollHelper$1;
.super Ljava/lang/Object;
.source "DisplayRollHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic val$launcher:Lcom/android/launcher3/Launcher;


# direct methods
.method constructor <init>(Lcom/android/launcher3/DisplayRollHelper;Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 85
    iput-object p2, p0, Lcom/android/launcher3/DisplayRollHelper$1;->val$launcher:Lcom/android/launcher3/Launcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/android/launcher3/DisplayRollHelper$1;->val$launcher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/BaseActivity;->hasBeenResumed()Z

    move-result v0

    .line 91
    iget-object p0, p0, Lcom/android/launcher3/DisplayRollHelper$1;->val$launcher:Lcom/android/launcher3/Launcher;

    if-eqz v0, :cond_0

    .line 89
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->updateWidgetSize()V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 91
    invoke-virtual {p0, v0}, Lcom/android/launcher3/Launcher;->setPendingUpdateWidgetSize(Z)V

    return-void
.end method
