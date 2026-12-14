.class public final Lcom/android/wm/shell/shared/handles/RegionSamplingHelper$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/shared/handles/RegionSamplingHelper$2;->this$0:Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;

    iget-object v0, v0, Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;->mSampledView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object p0, p0, Lcom/android/wm/shell/shared/handles/RegionSamplingHelper$2;->this$0:Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;

    iget-object p0, p0, Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;->mUpdateOnDraw:Lcom/android/wm/shell/shared/handles/RegionSamplingHelper$1;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    return-void
.end method
