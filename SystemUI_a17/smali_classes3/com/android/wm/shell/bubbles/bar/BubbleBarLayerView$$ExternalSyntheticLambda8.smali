.class public final synthetic Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/bubbles/Bubble;

.field public synthetic f$1:Z

.field public synthetic f$2:Lcom/android/wm/shell/bubbles/BubbleController$$ExternalSyntheticLambda20;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView$$ExternalSyntheticLambda8;->f$0:Lcom/android/wm/shell/bubbles/Bubble;

    iget-boolean v1, p0, Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView$$ExternalSyntheticLambda8;->f$1:Z

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView$$ExternalSyntheticLambda8;->f$2:Lcom/android/wm/shell/bubbles/BubbleController$$ExternalSyntheticLambda20;

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/bubbles/Bubble;->cleanupViews(Z)V

    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/BubbleController$$ExternalSyntheticLambda20;->run()V

    return-void
.end method
