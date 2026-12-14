.class public Lcom/android/wm/shell/appzoomout/AppZoomOutController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/common/RemoteCallable;
.implements Lcom/android/wm/shell/ShellTaskOrganizer$FocusListener;
.implements Lcom/android/wm/shell/common/DisplayChangeController$OnDisplayChangingListener;
.implements Lcom/android/wm/shell/shared/FocusTransitionListener;


# instance fields
.field public final mAppDisplayAreaOrganizer:Lcom/android/wm/shell/appzoomout/AppZoomOutDisplayAreaOrganizer;

.field public final mContext:Landroid/content/Context;

.field public final mDisplayController:Lcom/android/wm/shell/common/DisplayController;

.field public final mDisplaysChangedListener:Lcom/android/wm/shell/appzoomout/AppZoomOutController$1;

.field public final mImpl:Lcom/android/wm/shell/appzoomout/AppZoomOutController$AppZoomOutImpl;

.field public final mMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

.field public final mTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

.field public final mTopLevelDisplayAreaOrganizer:Lcom/android/wm/shell/appzoomout/TopLevelZoomOutDisplayAreaOrganizer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/wm/shell/sysui/ShellInit;Lcom/android/wm/shell/ShellTaskOrganizer;Lcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/appzoomout/AppZoomOutDisplayAreaOrganizer;Lcom/android/wm/shell/appzoomout/TopLevelZoomOutDisplayAreaOrganizer;Lcom/android/wm/shell/common/ShellExecutor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/wm/shell/appzoomout/AppZoomOutController$AppZoomOutImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/appzoomout/AppZoomOutController$AppZoomOutImpl;->this$0:Lcom/android/wm/shell/appzoomout/AppZoomOutController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/wm/shell/appzoomout/AppZoomOutController;->mImpl:Lcom/android/wm/shell/appzoomout/AppZoomOutController$AppZoomOutImpl;

    new-instance v0, Lcom/android/wm/shell/appzoomout/AppZoomOutController$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/appzoomout/AppZoomOutController$1;->this$0:Lcom/android/wm/shell/appzoomout/AppZoomOutController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/wm/shell/appzoomout/AppZoomOutController;->mDisplaysChangedListener:Lcom/android/wm/shell/appzoomout/AppZoomOutController$1;

    iput-object p1, p0, Lcom/android/wm/shell/appzoomout/AppZoomOutController;->mContext:Landroid/content/Context;

    iput-object p3, p0, Lcom/android/wm/shell/appzoomout/AppZoomOutController;->mTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iput-object p4, p0, Lcom/android/wm/shell/appzoomout/AppZoomOutController;->mDisplayController:Lcom/android/wm/shell/common/DisplayController;

    iput-object p5, p0, Lcom/android/wm/shell/appzoomout/AppZoomOutController;->mAppDisplayAreaOrganizer:Lcom/android/wm/shell/appzoomout/AppZoomOutDisplayAreaOrganizer;

    iput-object p6, p0, Lcom/android/wm/shell/appzoomout/AppZoomOutController;->mTopLevelDisplayAreaOrganizer:Lcom/android/wm/shell/appzoomout/TopLevelZoomOutDisplayAreaOrganizer;

    iput-object p7, p0, Lcom/android/wm/shell/appzoomout/AppZoomOutController;->mMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    new-instance p1, Lcom/android/wm/shell/appzoomout/AppZoomOutController$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/wm/shell/appzoomout/AppZoomOutController$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/appzoomout/AppZoomOutController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p1, p0}, Lcom/android/wm/shell/sysui/ShellInit;->addInitCallback(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/appzoomout/AppZoomOutController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public final getRemoteCallExecutor()Lcom/android/wm/shell/common/ShellExecutor;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/appzoomout/AppZoomOutController;->mMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    return-object p0
.end method

.method public final onDisplayChange(IIILandroid/window/DisplayAreaInfo;Landroid/window/WindowContainerTransaction;)V
    .locals 0

    const/4 p1, -0x1

    if-eq p3, p1, :cond_2

    iget-object p1, p0, Lcom/android/wm/shell/appzoomout/AppZoomOutController;->mContext:Landroid/content/Context;

    iget-object p2, p0, Lcom/android/wm/shell/appzoomout/AppZoomOutController;->mAppDisplayAreaOrganizer:Lcom/android/wm/shell/appzoomout/AppZoomOutDisplayAreaOrganizer;

    iget-object p2, p2, Lcom/android/wm/shell/appzoomout/AppZoomOutDisplayAreaOrganizer;->mDisplayLayout:Lcom/android/wm/shell/common/DisplayLayout;

    iget p4, p2, Lcom/android/wm/shell/common/DisplayLayout;->mRotation:I

    if-ne p4, p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lcom/android/wm/shell/common/DisplayLayout;->rotateTo(ILandroid/content/res/Resources;)V

    :goto_0
    iget-object p1, p0, Lcom/android/wm/shell/appzoomout/AppZoomOutController;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/wm/shell/appzoomout/AppZoomOutController;->mTopLevelDisplayAreaOrganizer:Lcom/android/wm/shell/appzoomout/TopLevelZoomOutDisplayAreaOrganizer;

    iget-object p0, p0, Lcom/android/wm/shell/appzoomout/TopLevelZoomOutDisplayAreaOrganizer;->mDisplayLayout:Lcom/android/wm/shell/common/DisplayLayout;

    iget p2, p0, Lcom/android/wm/shell/common/DisplayLayout;->mRotation:I

    if-ne p2, p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lcom/android/wm/shell/common/DisplayLayout;->rotateTo(ILandroid/content/res/Resources;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final onFocusTaskChanged(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 2

    invoke-static {}, Lcom/android/wm/shell/shared/FocusTransitionListener;->isDisplayLocalIsFocusedMigrationEnabled()V

    iget-boolean v0, p1, Landroid/app/ActivityManager$RunningTaskInfo;->isFocused:Z

    invoke-virtual {p1}, Landroid/app/ActivityManager$RunningTaskInfo;->getActivityType()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    iget-object p0, p0, Lcom/android/wm/shell/appzoomout/AppZoomOutController;->mAppDisplayAreaOrganizer:Lcom/android/wm/shell/appzoomout/AppZoomOutDisplayAreaOrganizer;

    iget-object p1, p0, Lcom/android/wm/shell/appzoomout/AppZoomOutDisplayAreaOrganizer;->mIsHomeTaskFocused:Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/android/wm/shell/appzoomout/AppZoomOutDisplayAreaOrganizer;->mIsHomeTaskFocused:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/android/wm/shell/appzoomout/AppZoomOutDisplayAreaOrganizer;->apply()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onFocusedTaskChanged(Landroid/app/ActivityManager$RunningTaskInfo;ZZ)V
    .locals 0

    invoke-static {}, Lcom/android/wm/shell/shared/FocusTransitionListener;->isDisplayLocalIsFocusedMigrationEnabled()V

    return-void
.end method

.method public final updateDisplayLayout(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/appzoomout/AppZoomOutController;->mDisplayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual {v0, p1}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p0, "AppZoomOutController"

    const-string p1, "Failed to get new DisplayLayout."

    invoke-static {p0, p1}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/appzoomout/AppZoomOutController;->mAppDisplayAreaOrganizer:Lcom/android/wm/shell/appzoomout/AppZoomOutDisplayAreaOrganizer;

    iget-object v0, v0, Lcom/android/wm/shell/appzoomout/AppZoomOutDisplayAreaOrganizer;->mDisplayLayout:Lcom/android/wm/shell/common/DisplayLayout;

    invoke-virtual {v0, p1}, Lcom/android/wm/shell/common/DisplayLayout;->set(Lcom/android/wm/shell/common/DisplayLayout;)V

    iget-object p0, p0, Lcom/android/wm/shell/appzoomout/AppZoomOutController;->mTopLevelDisplayAreaOrganizer:Lcom/android/wm/shell/appzoomout/TopLevelZoomOutDisplayAreaOrganizer;

    iget-object v0, p0, Lcom/android/wm/shell/appzoomout/TopLevelZoomOutDisplayAreaOrganizer;->mDisplayLayout:Lcom/android/wm/shell/common/DisplayLayout;

    invoke-virtual {v0, p1}, Lcom/android/wm/shell/common/DisplayLayout;->set(Lcom/android/wm/shell/common/DisplayLayout;)V

    iget-object p1, p0, Lcom/android/wm/shell/appzoomout/TopLevelZoomOutDisplayAreaOrganizer;->context:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/internal/policy/ScreenDecorationsUtils;->getWindowCornerRadius(Landroid/content/Context;)F

    move-result p1

    iput p1, p0, Lcom/android/wm/shell/appzoomout/TopLevelZoomOutDisplayAreaOrganizer;->cornerRadius:F

    return-void
.end method
