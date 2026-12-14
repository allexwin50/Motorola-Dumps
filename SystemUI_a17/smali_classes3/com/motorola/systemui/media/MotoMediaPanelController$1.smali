.class public final Lcom/motorola/systemui/media/MotoMediaPanelController$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/NotificationLockscreenUserManager$UserChangedListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/media/MotoMediaPanelController;


# virtual methods
.method public final onUserChanged(I)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaPanelController$1;->this$0:Lcom/motorola/systemui/media/MotoMediaPanelController;

    invoke-virtual {p0}, Lcom/motorola/systemui/media/MotoMediaPanelController;->reloadAllMediaViews()V

    return-void
.end method
