.class public final Lcom/android/systemui/ScreenDecorations$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/privacy/PrivacyItemController$Callback;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/ScreenDecorations;


# virtual methods
.method public final onPrivacyItemsChanged(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/ScreenDecorations$3;->this$0:Lcom/android/systemui/ScreenDecorations;

    iget-object v1, v0, Lcom/android/systemui/ScreenDecorations;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/systemui/moto/CliFeature;->isSupportSmallCliOrCli()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    xor-int/lit8 v1, p1, 0x1

    iget-object v2, v0, Lcom/android/systemui/ScreenDecorations;->mCliDot:Landroid/view/View;

    invoke-static {v0, v2, v1}, Lcom/android/systemui/ScreenDecorations;->-$$Nest$mupdateCliOverlayWindowVisibilityIfViewExists(Lcom/android/systemui/ScreenDecorations;Landroid/view/View;Z)V

    iget-object v1, v0, Lcom/android/systemui/ScreenDecorations;->mCliDot:Landroid/view/View;

    if-eqz v1, :cond_0

    if-nez p1, :cond_0

    iget-object p1, v0, Lcom/android/systemui/ScreenDecorations;->mExecutor:Lcom/android/systemui/util/concurrency/DelayableExecutor;

    new-instance v0, Lcom/android/systemui/ScreenDecorations$$ExternalSyntheticLambda1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/android/systemui/ScreenDecorations$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/ScreenDecorations$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast p1, Lcom/android/systemui/util/concurrency/ExecutorImpl;

    invoke-virtual {p1, v0}, Lcom/android/systemui/util/concurrency/ExecutorImpl;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
