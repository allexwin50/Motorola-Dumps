.class public final synthetic Lcom/android/wm/shell/transition/Transitions$IShellTransitionsImpl$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;

.field public synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/transition/Transitions$IShellTransitionsImpl$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lcom/android/wm/shell/transition/Transitions$IShellTransitionsImpl$$ExternalSyntheticLambda1;->$r8$classId:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/wm/shell/transition/Transitions$IShellTransitionsImpl$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    check-cast v0, [Landroid/view/SurfaceControl;

    iget p0, p0, Lcom/android/wm/shell/transition/Transitions$IShellTransitionsImpl$$ExternalSyntheticLambda1;->f$1:I

    check-cast p1, Lcom/android/wm/shell/transition/Transitions;

    iget-object p1, p1, Lcom/android/wm/shell/transition/Transitions;->mOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    invoke-virtual {p1, p0}, Lcom/android/wm/shell/ShellTaskOrganizer;->getOrCreateOverviewOverlayContainer(I)Landroid/view/SurfaceControl;

    move-result-object p0

    aput-object p0, v0, v1

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/wm/shell/transition/Transitions$IShellTransitionsImpl$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/wm/shell/shared/IHomeTransitionListener$Stub$Proxy;

    iget p0, p0, Lcom/android/wm/shell/transition/Transitions$IShellTransitionsImpl$$ExternalSyntheticLambda1;->f$1:I

    check-cast p1, Lcom/android/wm/shell/transition/Transitions;

    iget-object v2, p1, Lcom/android/wm/shell/transition/Transitions;->mHomeTransitionObserver:Lcom/android/wm/shell/transition/HomeTransitionObserver;

    iget-object v3, v2, Lcom/android/wm/shell/transition/HomeTransitionObserver;->mListener:Lcom/android/wm/shell/common/SingleInstanceRemoteListener;

    if-nez v3, :cond_0

    new-instance v3, Lcom/android/wm/shell/common/SingleInstanceRemoteListener;

    new-instance v4, Lcom/android/wm/shell/transition/HomeTransitionObserver$$ExternalSyntheticLambda2;

    invoke-direct {v4, v1}, Lcom/android/wm/shell/transition/HomeTransitionObserver$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v2, v4, Lcom/android/wm/shell/transition/HomeTransitionObserver$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/transition/HomeTransitionObserver;

    iput-object p1, v4, Lcom/android/wm/shell/transition/HomeTransitionObserver$$ExternalSyntheticLambda2;->f$1:Lcom/android/wm/shell/transition/Transitions;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/android/wm/shell/transition/HomeTransitionObserver$$ExternalSyntheticLambda2;

    const/4 v5, 0x1

    invoke-direct {v1, v5}, Lcom/android/wm/shell/transition/HomeTransitionObserver$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v2, v1, Lcom/android/wm/shell/transition/HomeTransitionObserver$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/transition/HomeTransitionObserver;

    iput-object p1, v1, Lcom/android/wm/shell/transition/HomeTransitionObserver$$ExternalSyntheticLambda2;->f$1:Lcom/android/wm/shell/transition/Transitions;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v3, v2, v4, v1}, Lcom/android/wm/shell/common/SingleInstanceRemoteListener;-><init>(Lcom/android/wm/shell/common/RemoteCallable;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    iput-object v3, v2, Lcom/android/wm/shell/transition/HomeTransitionObserver;->mListener:Lcom/android/wm/shell/common/SingleInstanceRemoteListener;

    :cond_0
    if-eqz v0, :cond_2

    iput p0, v2, Lcom/android/wm/shell/transition/HomeTransitionObserver;->mListenerUserId:I

    iget-object p1, v2, Lcom/android/wm/shell/transition/HomeTransitionObserver;->mListener:Lcom/android/wm/shell/common/SingleInstanceRemoteListener;

    invoke-virtual {p1, v0}, Lcom/android/wm/shell/common/SingleInstanceRemoteListener;->register(Landroid/os/IInterface;)V

    iget-object p1, v2, Lcom/android/wm/shell/transition/HomeTransitionObserver;->mHomeUpdateForUser:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/wm/shell/transition/HomeTransitionObserver$UpdateParameters;

    iget-boolean v0, v2, Lcom/android/wm/shell/transition/HomeTransitionObserver;->mTrackDesktopVisibility:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/android/wm/shell/transition/HomeTransitionObserver;->mDesktopVisibilityForUser:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v2, p1, p0}, Lcom/android/wm/shell/transition/HomeTransitionObserver;->notifyHomeVisibilityChangedForUpdates(Lcom/android/wm/shell/transition/HomeTransitionObserver$UpdateParameters;Ljava/lang/Boolean;)V

    goto :goto_1

    :cond_2
    iget-object p0, v2, Lcom/android/wm/shell/transition/HomeTransitionObserver;->mListener:Lcom/android/wm/shell/common/SingleInstanceRemoteListener;

    invoke-virtual {p0}, Lcom/android/wm/shell/common/SingleInstanceRemoteListener;->unregister()V

    const/16 p0, -0x2710

    iput p0, v2, Lcom/android/wm/shell/transition/HomeTransitionObserver;->mListenerUserId:I

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
