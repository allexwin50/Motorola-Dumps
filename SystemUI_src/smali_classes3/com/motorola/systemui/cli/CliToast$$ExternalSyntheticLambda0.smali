.class public final synthetic Lcom/motorola/systemui/cli/CliToast$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/cli/CliToast;


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliToast$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/CliToast;

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliToast;->mToastView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/motorola/systemui/cli/CliToast;->DEBUG:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliToast;->mToastView:Landroid/view/View;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliToast;->mWM:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliToast;->mToastView:Landroid/view/View;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliToast;->mCurrentItem:Lcom/motorola/systemui/cli/CliToast$ToastItem;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/motorola/systemui/cli/CliToast$ToastItem;->text:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/systemui/cli/CliToast$ToastItem;->drawable:Landroid/graphics/drawable/Drawable;

    iput-object v1, v0, Lcom/motorola/systemui/cli/CliToast$ToastItem;->position:Lcom/motorola/systemui/cli/CliToast$Pos;

    const/4 v2, -0x1

    iput v2, v0, Lcom/motorola/systemui/cli/CliToast$ToastItem;->duration:I

    iput-object v1, p0, Lcom/motorola/systemui/cli/CliToast;->mCurrentItem:Lcom/motorola/systemui/cli/CliToast$ToastItem;

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliToast;->mWaitingToasts:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliToast;->mWaitingToasts:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/CliToast$ToastItem;

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/CliToast;->show(Lcom/motorola/systemui/cli/CliToast$ToastItem;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliToast;->mWaitingToasts:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    return-void
.end method
