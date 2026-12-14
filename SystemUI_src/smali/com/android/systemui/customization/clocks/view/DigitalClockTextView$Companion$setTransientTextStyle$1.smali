.class public final Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$Companion$setTransientTextStyle$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $animation:Lcom/android/systemui/animation/TextAnimator$Animation;

.field public synthetic $returnStyle:Lcom/android/systemui/animation/TextAnimator$Style;

.field public synthetic $this_setTransientTextStyle:Lcom/android/systemui/animation/TextAnimator;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$Companion$setTransientTextStyle$1;->$this_setTransientTextStyle:Lcom/android/systemui/animation/TextAnimator;

    iget-object v1, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$Companion$setTransientTextStyle$1;->$returnStyle:Lcom/android/systemui/animation/TextAnimator$Style;

    iget-object p0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$Companion$setTransientTextStyle$1;->$animation:Lcom/android/systemui/animation/TextAnimator$Animation;

    invoke-virtual {v0, v1, p0}, Lcom/android/systemui/animation/TextAnimator;->setTextStyle(Lcom/android/systemui/animation/TextAnimator$Style;Lcom/android/systemui/animation/TextAnimator$Animation;)V

    return-void
.end method
