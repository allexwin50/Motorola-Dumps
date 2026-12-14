.class public final synthetic Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public synthetic f$0:Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Runnable;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->onTargetChangedInternal(ILjava/lang/Runnable;)V

    return-void
.end method
