.class Lcom/android/launcher3/widget/stack/WidgetStack$2;
.super Landroid/graphics/drawable/InsetDrawable;
.source "WidgetStack.java"


# direct methods
.method constructor <init>(Lcom/android/launcher3/widget/stack/WidgetStack;Landroid/graphics/drawable/Drawable;IIII)V
    .locals 0

    move-object p1, p2

    move p2, p3

    move p3, p4

    move p4, p5

    move p5, p6

    .line 239
    invoke-direct/range {p0 .. p5}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    return-void
.end method


# virtual methods
.method public getPadding(Landroid/graphics/Rect;)Z
    .locals 0

    .line 242
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    const/4 p0, 0x0

    return p0
.end method
