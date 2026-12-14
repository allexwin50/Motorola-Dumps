.class public final synthetic Lcom/google/android/material/slider/BaseSlider$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public synthetic f$0:Lcom/google/android/material/slider/Slider;


# virtual methods
.method public final onScrollChanged()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/slider/BaseSlider$$ExternalSyntheticLambda1;->f$0:Lcom/google/android/material/slider/Slider;

    invoke-virtual {p0}, Lcom/google/android/material/slider/BaseSlider;->updateLabels()V

    return-void
.end method
