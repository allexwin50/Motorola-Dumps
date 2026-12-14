.class public final synthetic Lcom/motorola/systemui/media/MotoMediaView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/media/MotoMediaView;

.field public synthetic f$1:Lcom/android/systemui/media/controls/shared/model/MediaAction;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/media/MotoMediaView;

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaView$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/media/controls/shared/model/MediaAction;

    :try_start_0
    invoke-virtual {v0, p1}, Lcom/motorola/systemui/media/MotoMediaView;->playActionsRippleAnimation(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object p0, p0, Lcom/android/systemui/media/controls/shared/model/MediaAction;->action:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method
