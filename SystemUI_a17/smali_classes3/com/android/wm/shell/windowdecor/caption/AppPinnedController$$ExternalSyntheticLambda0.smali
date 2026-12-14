.class public final synthetic Lcom/android/wm/shell/windowdecor/caption/AppPinnedController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/windowdecor/caption/AppPinnedController;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/AppPinnedController$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/windowdecor/caption/AppPinnedController;

    check-cast p1, Ljava/lang/CharSequence;

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/AppPinnedController;->viewHolder:Lcom/android/wm/shell/windowdecor/viewholder/AppPinnedViewHolder;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iget-object p2, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppPinnedViewHolder;->closeButton:Landroid/widget/ImageButton;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppPinnedViewHolder;->rootView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1403c4

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
