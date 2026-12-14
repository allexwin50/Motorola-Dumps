.class public final synthetic Lcom/android/wm/shell/shared/handles/RegionSamplingHelper$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/shared/handles/RegionSamplingHelper$3;


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/shared/handles/RegionSamplingHelper$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/shared/handles/RegionSamplingHelper$3;

    invoke-virtual {p0}, Landroid/view/CompositionSamplingListener;->destroy()V

    return-void
.end method
