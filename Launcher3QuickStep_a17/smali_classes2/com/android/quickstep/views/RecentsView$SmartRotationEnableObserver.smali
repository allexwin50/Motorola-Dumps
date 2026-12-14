.class Lcom/android/quickstep/views/RecentsView$SmartRotationEnableObserver;
.super Landroid/database/ContentObserver;
.source "RecentsView.java"


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    .line 1167
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    .line 1172
    const-string p0, "RecentsView"

    const-string p1, "SmartRotation enable state is changed"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1173
    invoke-static {}, Lcom/android/launcher3/Utilities;->getRecentContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 1175
    :cond_0
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->querySmartRotationEnabled(Landroid/content/Context;)V

    return-void
.end method
