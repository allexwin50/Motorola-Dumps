.class public final Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController$play$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $rippleAnimation:Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;

.field public synthetic this$0:Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController$play$1;->this$0:Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController;

    iget-object v0, v0, Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController;->multipleRippleView:Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleView;

    iget-object v0, v0, Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleView;->ripples:Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController$play$1;->$rippleAnimation:Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
