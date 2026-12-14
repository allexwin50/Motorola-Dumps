.class public final Lcom/android/quickstep/views/DesktopTaskView$snapshotDrawParams$1;
.super Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;
.source "DesktopTaskView.kt"


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public computeTaskCornerRadius(Landroid/content/Context;)F
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;->computeWindowCornerRadius(Landroid/content/Context;)F

    move-result p0

    return p0
.end method
