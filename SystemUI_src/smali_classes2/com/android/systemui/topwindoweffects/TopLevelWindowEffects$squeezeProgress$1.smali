.class public final Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$squeezeProgress$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/android/wm/shell/appzoomout/AppZoomOutController$AppZoomOutImpl;

    iget-object v0, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$squeezeProgress$1;->this$0:Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;

    iget v0, v0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->squeezeProgress:F

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Choreographer;->getVsyncId()J

    move-result-wide v1

    iget-object p0, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$squeezeProgress$1;->this$0:Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;

    iget-object p0, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->mainHandler:Landroid/os/Handler;

    iget-object v3, p1, Lcom/android/wm/shell/appzoomout/AppZoomOutController$AppZoomOutImpl;->this$0:Lcom/android/wm/shell/appzoomout/AppZoomOutController;

    iget-object v3, v3, Lcom/android/wm/shell/appzoomout/AppZoomOutController;->mMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    new-instance v4, Lcom/android/wm/shell/appzoomout/AppZoomOutController$AppZoomOutImpl$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lcom/android/wm/shell/appzoomout/AppZoomOutController$AppZoomOutImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/appzoomout/AppZoomOutController$AppZoomOutImpl;

    iput v0, v4, Lcom/android/wm/shell/appzoomout/AppZoomOutController$AppZoomOutImpl$$ExternalSyntheticLambda0;->f$1:F

    iput-wide v1, v4, Lcom/android/wm/shell/appzoomout/AppZoomOutController$AppZoomOutImpl$$ExternalSyntheticLambda0;->f$2:J

    iput-object p0, v4, Lcom/android/wm/shell/appzoomout/AppZoomOutController$AppZoomOutImpl$$ExternalSyntheticLambda0;->f$3:Landroid/os/Handler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v3, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {v3, v4}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
