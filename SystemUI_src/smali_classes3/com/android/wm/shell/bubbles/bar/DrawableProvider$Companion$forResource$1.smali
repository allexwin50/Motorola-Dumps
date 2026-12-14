.class public final Lcom/android/wm/shell/bubbles/bar/DrawableProvider$Companion$forResource$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/bubbles/bar/DrawableProvider;


# instance fields
.field public synthetic $resId:I


# virtual methods
.method public final getDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget p0, p0, Lcom/android/wm/shell/bubbles/bar/DrawableProvider$Companion$forResource$1;->$resId:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
