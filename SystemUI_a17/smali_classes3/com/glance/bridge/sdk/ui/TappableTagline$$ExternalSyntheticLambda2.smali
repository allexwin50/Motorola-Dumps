.class public final synthetic Lcom/glance/bridge/sdk/ui/TappableTagline$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public synthetic f$1:Lcom/glance/bridge/sdk/ui/TappableTagline;


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline$$ExternalSyntheticLambda2;->f$0:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline$$ExternalSyntheticLambda2;->f$1:Lcom/glance/bridge/sdk/ui/TappableTagline;

    sget-object v1, Lcom/glance/bridge/sdk/ui/TappableTagline;->Companion:Lcom/glance/bridge/sdk/ui/TappableTagline$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v3

    const-string v4, ", measuredH="

    const-string v5, ", measuredW="

    const-string v6, "Showing long-press dialog above anchor="

    invoke-static {v2, v6, v1, v4, v5}, Landroidx/constraintlayout/widget/ConstraintSet$WriteJsonEngine$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TappableTagline"

    invoke-static {v2, v1}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->longPressMenuDialog:Lcom/glance/longpress/LongPressMenuPopup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/glance/longpress/LongPressMenuPopup;->showAboveAnchor(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    const-string v3, "showAboveAnchor failed, falling back to center"

    invoke-static {v2, v3, v1}, Lcom/glance/bridge/sdk/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->longPressMenuDialog:Lcom/glance/longpress/LongPressMenuPopup;

    if-eqz p0, :cond_0

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    new-instance p0, Lkotlin/Result$Failure;

    :cond_0
    :goto_0
    return-void
.end method
