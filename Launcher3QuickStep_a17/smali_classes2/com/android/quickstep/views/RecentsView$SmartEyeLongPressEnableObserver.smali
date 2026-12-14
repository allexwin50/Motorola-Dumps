.class Lcom/android/quickstep/views/RecentsView$SmartEyeLongPressEnableObserver;
.super Landroid/database/ContentObserver;
.source "RecentsView.java"


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    .line 1115
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    .line 1120
    const-string p0, "SmartEye long press enable state is changed"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1121
    invoke-static {}, Lcom/android/launcher3/Utilities;->getRecentContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 1123
    :cond_0
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->updateSmartEyeLongPressEnableState(Landroid/content/Context;)V

    return-void
.end method
