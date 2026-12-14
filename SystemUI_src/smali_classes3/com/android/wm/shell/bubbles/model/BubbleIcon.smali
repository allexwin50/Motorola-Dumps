.class public abstract Lcom/android/wm/shell/bubbles/model/BubbleIcon;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public final setOnImageView(Landroid/widget/ImageView;)V
    .locals 2

    instance-of v0, p0, Lcom/android/wm/shell/bubbles/model/BubbleIcon$AppIcon;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/wm/shell/bubbles/model/BubbleIcon$AppIcon;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/model/BubbleIcon$AppIcon;->bitmapInfo:Lcom/android/launcher3/icons/BitmapInfo;

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/icons/BitmapInfo;->newIcon(ILandroid/content/Context;)Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    instance-of v0, p0, Lcom/android/wm/shell/bubbles/model/BubbleIcon$Custom;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/android/wm/shell/bubbles/model/BubbleIcon$Custom;

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/model/BubbleIcon$Custom;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_1
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void
.end method
