.class public final Lcom/android/systemui/reardisplay/RearDisplayInnerDialogDelegate$onCreate$1$3$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public synthetic $hapticSliderPlugin:Lcom/android/systemui/haptics/slider/HapticSliderPlugin;


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/reardisplay/RearDisplayInnerDialogDelegate$onCreate$1$3$1;->$hapticSliderPlugin:Lcom/android/systemui/haptics/slider/HapticSliderPlugin;

    invoke-virtual {p0, p2}, Lcom/android/systemui/haptics/slider/HapticSliderPlugin;->onTouchEvent(Landroid/view/MotionEvent;)V

    const/4 p0, 0x0

    return p0
.end method
