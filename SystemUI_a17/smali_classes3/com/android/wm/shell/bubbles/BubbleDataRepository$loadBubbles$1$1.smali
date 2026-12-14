.class public final Lcom/android/wm/shell/bubbles/BubbleDataRepository$loadBubbles$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $bubbles:Ljava/util/List;

.field public synthetic $cb:Lcom/android/wm/shell/bubbles/BubbleController$$ExternalSyntheticLambda19;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/BubbleDataRepository$loadBubbles$1$1;->$cb:Lcom/android/wm/shell/bubbles/BubbleController$$ExternalSyntheticLambda19;

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/BubbleDataRepository$loadBubbles$1$1;->$bubbles:Ljava/util/List;

    invoke-virtual {v0, p0}, Lcom/android/wm/shell/bubbles/BubbleController$$ExternalSyntheticLambda19;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
