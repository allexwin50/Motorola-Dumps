.class public final Lcom/android/wm/shell/pip2/phone/PipInteractionHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mContext:Landroid/content/Context;

.field public mHandler:Landroid/os/Handler;

.field public mInteractionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;


# virtual methods
.method public final begin(Landroid/view/SurfaceControl;I)V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/PipInteractionHandler;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/wm/shell/pip2/phone/PipInteractionHandler;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x23

    invoke-static {v2, v0, p1, v1}, Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;->withSurface(ILandroid/content/Context;Landroid/view/SurfaceControl;Landroid/os/Handler;)Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;

    move-result-object p1

    packed-switch p2, :pswitch_data_0

    const-string p2, ""

    goto :goto_0

    :pswitch_0
    const-string p2, "FLING_TO_SNAP_PIP"

    goto :goto_0

    :pswitch_1
    const-string p2, "DRAG_PIP"

    goto :goto_0

    :pswitch_2
    const-string p2, "PINCHING_PIP"

    goto :goto_0

    :pswitch_3
    const-string p2, "BOUNDS_CHANGE_TRANSITION"

    goto :goto_0

    :pswitch_4
    const-string p2, "REMOVE_PIP"

    goto :goto_0

    :pswitch_5
    const-string p2, "ENTER_PIP"

    goto :goto_0

    :pswitch_6
    const-string p2, "EXIT_PIP_TO_SPLIT"

    goto :goto_0

    :pswitch_7
    const-string p2, "EXIT_PIP"

    :goto_0
    invoke-virtual {p1, p2}, Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;->setTag(Ljava/lang/String;)Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;

    move-result-object p1

    const-wide/16 v0, 0xfa0

    invoke-virtual {p1, v0, v1}, Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;->setTimeout(J)Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;

    move-result-object p1

    iget-object p0, p0, Lcom/android/wm/shell/pip2/phone/PipInteractionHandler;->mInteractionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    invoke-virtual {p0, p1}, Lcom/android/internal/jank/InteractionJankMonitor;->begin(Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final end()V
    .locals 1

    iget-object p0, p0, Lcom/android/wm/shell/pip2/phone/PipInteractionHandler;->mInteractionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    const/16 v0, 0x23

    invoke-virtual {p0, v0}, Lcom/android/internal/jank/InteractionJankMonitor;->end(I)Z

    return-void
.end method
