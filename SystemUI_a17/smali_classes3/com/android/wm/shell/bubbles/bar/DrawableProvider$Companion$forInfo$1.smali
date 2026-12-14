.class public final Lcom/android/wm/shell/bubbles/bar/DrawableProvider$Companion$forInfo$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/bubbles/bar/DrawableProvider;


# instance fields
.field public synthetic $info:Lcom/android/launcher3/icons/BitmapInfo;


# virtual methods
.method public final getDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/bar/DrawableProvider$Companion$forInfo$1;->$info:Lcom/android/launcher3/icons/BitmapInfo;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/icons/BitmapInfo;->newIcon(ILandroid/content/Context;)Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object p0

    return-object p0
.end method
