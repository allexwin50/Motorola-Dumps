.class Lcom/android/quickstep/views/RecentsView$SmartEyeEnableObserver;
.super Landroid/database/ContentObserver;
.source "RecentsView.java"


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    .line 1098
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 2

    .line 1103
    const-string p0, "SmartEye enable state is changed"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1104
    invoke-static {}, Lcom/android/launcher3/Utilities;->getRecentContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    .line 1106
    invoke-static {p0, v0, v1}, Lcom/android/launcher3/Utilities;->updateSmartEyeEnableState(Landroid/content/Context;J)V

    return-void
.end method
