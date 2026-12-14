.class public final Lcom/android/systemui/ScreenDecorations$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/events/PrivacyDotViewController$ShowingListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/ScreenDecorations;


# virtual methods
.method public final onPrivacyDotHidden(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/ScreenDecorations$2;->this$0:Lcom/android/systemui/ScreenDecorations;

    invoke-virtual {p0, p1}, Lcom/android/systemui/ScreenDecorations;->updateOverlayWindowVisibilityIfViewExists(Landroid/view/View;)V

    iget-object p1, p0, Lcom/android/systemui/ScreenDecorations;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/systemui/moto/CliFeature;->isSupportSmallCliOrCli()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/ScreenDecorations;->mCliDot:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/android/systemui/ScreenDecorations;->-$$Nest$mupdateCliOverlayWindowVisibilityIfViewExists(Lcom/android/systemui/ScreenDecorations;Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public final onPrivacyDotShown(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/ScreenDecorations$2;->this$0:Lcom/android/systemui/ScreenDecorations;

    invoke-virtual {p0, p1}, Lcom/android/systemui/ScreenDecorations;->updateOverlayWindowVisibilityIfViewExists(Landroid/view/View;)V

    iget-object p1, p0, Lcom/android/systemui/ScreenDecorations;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/systemui/moto/CliFeature;->isSupportSmallCliOrCli()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/ScreenDecorations;->mCliDot:Landroid/view/View;

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/android/systemui/ScreenDecorations;->-$$Nest$mupdateCliOverlayWindowVisibilityIfViewExists(Lcom/android/systemui/ScreenDecorations;Landroid/view/View;Z)V

    :cond_0
    return-void
.end method
