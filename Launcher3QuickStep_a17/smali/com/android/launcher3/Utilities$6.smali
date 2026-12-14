.class Lcom/android/launcher3/Utilities$6;
.super Landroid/database/ContentObserver;
.source "Utilities.java"


# direct methods
.method constructor <init>(Landroid/os/Handler;)V
    .locals 0

    .line 3647
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    const/4 p0, 0x0

    .line 3650
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->-$$Nest$sminvalidateAppLockCache(Landroid/net/Uri;)V

    return-void
.end method

.method public onChange(ZLandroid/net/Uri;)V
    .locals 0

    .line 3655
    invoke-static {p2}, Lcom/android/launcher3/Utilities;->-$$Nest$sminvalidateAppLockCache(Landroid/net/Uri;)V

    return-void
.end method
