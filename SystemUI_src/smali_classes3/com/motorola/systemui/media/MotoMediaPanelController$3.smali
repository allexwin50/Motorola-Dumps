.class public final Lcom/motorola/systemui/media/MotoMediaPanelController$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/keyguard/ScreenLifecycle$Observer;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/media/MotoMediaPanelController;


# virtual methods
.method public final onScreenTurnedOff()V
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaPanelController$3;->this$0:Lcom/motorola/systemui/media/MotoMediaPanelController;

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaPanelController;->mUIHandler:Landroid/os/Handler;

    new-instance v1, Lcom/motorola/systemui/media/MotoMediaPanelController$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/systemui/media/MotoMediaPanelController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/media/MotoMediaPanelController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
