.class public final Lcom/android/systemui/volume/dialog/ui/utils/JankListenerFactory$createJunkListener$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/volume/dialog/ui/utils/JankListenerFactory;


# virtual methods
.method public final onAnimationEnd(Landroidx/dynamicanimation/animation/DynamicAnimation;ZFF)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/ui/utils/JankListenerFactory$createJunkListener$1$1;->this$0:Lcom/android/systemui/volume/dialog/ui/utils/JankListenerFactory;

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/ui/utils/JankListenerFactory;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    const/16 p1, 0x37

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/internal/jank/InteractionJankMonitor;->cancel(I)Z

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/internal/jank/InteractionJankMonitor;->end(I)Z

    return-void
.end method
