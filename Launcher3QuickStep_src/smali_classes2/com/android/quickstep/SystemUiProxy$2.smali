.class Lcom/android/quickstep/SystemUiProxy$2;
.super Lcom/android/launcher3/compat/RecentsAnimationRunnerCompat;
.source "SystemUiProxy.java"


# instance fields
.field final synthetic val$listener:Lcom/android/systemui/shared/system/RecentsAnimationListener;


# direct methods
.method constructor <init>(Lcom/android/quickstep/SystemUiProxy;Lcom/android/systemui/shared/system/RecentsAnimationListener;)V
    .locals 0

    .line 1810
    iput-object p2, p0, Lcom/android/quickstep/SystemUiProxy$2;->val$listener:Lcom/android/systemui/shared/system/RecentsAnimationListener;

    invoke-direct {p0}, Lcom/android/launcher3/compat/RecentsAnimationRunnerCompat;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCanceled([I[Landroid/window/TaskSnapshot;)V
    .locals 2

    .line 1827
    const-string v0, "SystemUiProxy"

    const-string v1, "onAnimationCanceled"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1830
    :try_start_0
    invoke-static {p1, p2}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->wrap([I[Landroid/window/TaskSnapshot;)Ljava/util/HashMap;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 1832
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    .line 1834
    :goto_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy$2;->val$listener:Lcom/android/systemui/shared/system/RecentsAnimationListener;

    invoke-interface {p0, p1}, Lcom/android/systemui/shared/system/RecentsAnimationListener;->onAnimationCanceled(Ljava/util/HashMap;)V

    return-void
.end method

.method public onAnimationStart(Ljava/lang/Object;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/os/Bundle;Landroid/window/TransitionInfo;)V
    .locals 7

    if-eqz p6, :cond_0

    .line 1819
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p5

    invoke-virtual {p6, p5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 1821
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy$2;->val$listener:Lcom/android/systemui/shared/system/RecentsAnimationListener;

    new-instance v1, Lcom/android/launcher3/compat/LauncherRecentsAnimationControllerCompat;

    invoke-direct {v1, p1}, Lcom/android/launcher3/compat/LauncherRecentsAnimationControllerCompat;-><init>(Ljava/lang/Object;)V

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    move-object v6, p7

    invoke-interface/range {v0 .. v6}, Lcom/android/systemui/shared/system/RecentsAnimationListener;->onAnimationStart(Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Landroid/graphics/Rect;Landroid/os/Bundle;Landroid/window/TransitionInfo;)V

    return-void
.end method

.method public onTasksAppeared([Landroid/view/RemoteAnimationTarget;Landroid/window/TransitionInfo;)V
    .locals 0

    .line 1839
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy$2;->val$listener:Lcom/android/systemui/shared/system/RecentsAnimationListener;

    invoke-interface {p0, p1, p2}, Lcom/android/systemui/shared/system/RecentsAnimationListener;->onTasksAppeared([Landroid/view/RemoteAnimationTarget;Landroid/window/TransitionInfo;)V

    return-void
.end method
