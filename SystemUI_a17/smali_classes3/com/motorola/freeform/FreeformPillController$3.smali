.class public final Lcom/motorola/freeform/FreeformPillController$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/CommandQueue$Callbacks;


# instance fields
.field public synthetic this$0:Lcom/motorola/freeform/FreeformPillController;


# virtual methods
.method public final appTransitionCancelled(I)V
    .locals 1

    if-nez p1, :cond_1

    sget-boolean p1, Lcom/motorola/freeform/FreeformConstant;->DEBUG:Z

    if-eqz p1, :cond_0

    const-string p1, "FreeformGesture"

    const-string v0, "appTransitionCancelled"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Lcom/motorola/freeform/FreeformPillController$3;->this$0:Lcom/motorola/freeform/FreeformPillController;

    invoke-virtual {p0}, Lcom/motorola/freeform/FreeformPillController;->updateLayoutMode()V

    :cond_1
    return-void
.end method

.method public final appTransitionFinished(I)V
    .locals 1

    if-nez p1, :cond_1

    sget-boolean p1, Lcom/motorola/freeform/FreeformConstant;->DEBUG:Z

    if-eqz p1, :cond_0

    const-string p1, "FreeformGesture"

    const-string v0, "appTransitionFinished"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Lcom/motorola/freeform/FreeformPillController$3;->this$0:Lcom/motorola/freeform/FreeformPillController;

    invoke-virtual {p0}, Lcom/motorola/freeform/FreeformPillController;->updateLayoutMode()V

    :cond_1
    return-void
.end method

.method public final onSystemBarAttributesChanged(II[Lcom/android/internal/view/AppearanceRegion;ZIILjava/lang/String;[Lcom/android/internal/statusbar/LetterboxDetails;)V
    .locals 0

    if-nez p1, :cond_1

    sget-boolean p1, Lcom/motorola/freeform/FreeformConstant;->DEBUG:Z

    if-eqz p1, :cond_0

    const-string p1, "FreeformGesture"

    const-string p2, "onSystemBarAttributesChanged"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Lcom/motorola/freeform/FreeformPillController$3;->this$0:Lcom/motorola/freeform/FreeformPillController;

    invoke-virtual {p0}, Lcom/motorola/freeform/FreeformPillController;->updateLayoutMode()V

    :cond_1
    return-void
.end method

.method public final setWindowState(III)V
    .locals 0

    if-nez p1, :cond_1

    const/4 p1, 0x2

    if-ne p2, p1, :cond_1

    iget-object p0, p0, Lcom/motorola/freeform/FreeformPillController$3;->this$0:Lcom/motorola/freeform/FreeformPillController;

    if-nez p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/motorola/freeform/FreeformPillController;->mIsNavbarShow:Z

    iget-object p1, p0, Lcom/motorola/freeform/FreeformPillController;->mHandler:Landroid/os/Handler;

    new-instance p2, Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda0;

    const/4 p3, 0x3

    invoke-direct {p2, p3}, Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p2, Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
