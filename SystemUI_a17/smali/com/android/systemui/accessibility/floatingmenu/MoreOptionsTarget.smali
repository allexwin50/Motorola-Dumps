.class public final Lcom/android/systemui/accessibility/floatingmenu/MoreOptionsTarget;
.super Lcom/android/internal/accessibility/dialog/AccessibilityTarget;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public context:Landroid/content/Context;


# virtual methods
.method public final getIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/accessibility/floatingmenu/MoreOptionsTarget;->context:Landroid/content/Context;

    const v0, 0x7f08081f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method
