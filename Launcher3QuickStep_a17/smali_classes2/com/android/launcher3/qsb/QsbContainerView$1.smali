.class Lcom/android/launcher3/qsb/QsbContainerView$1;
.super Landroid/database/ContentObserver;
.source "QsbContainerView.java"


# direct methods
.method constructor <init>(Landroid/os/Handler;)V
    .locals 0

    .line 75
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    .line 78
    invoke-static {}, Lcom/android/launcher3/qsb/QsbContainerView;->invalidateSearchWidgetPackageNameCache()V

    return-void
.end method
