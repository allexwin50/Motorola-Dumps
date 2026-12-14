.class public final Lcom/motorola/systemui/media/MotoMediaView$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/keyguard/ScreenLifecycle$Observer;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/media/MotoMediaView;


# virtual methods
.method public final onScreenTurningOn()V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaView$2;->this$0:Lcom/motorola/systemui/media/MotoMediaView;

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mClockView:Landroid/widget/TextClock;

    invoke-virtual {p0}, Landroid/widget/TextClock;->refreshTime()V

    return-void
.end method
