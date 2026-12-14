.class public abstract Lcom/android/wm/shell/common/BoxShadowHelper;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static getBorderSettings(ILandroid/content/Context;)Landroid/gui/BorderSettings;
    .locals 2

    sget-object v0, Lcom/android/wm/shell/R$styleable;->BorderSettings:[I

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    new-instance p1, Landroid/gui/BorderSettings;

    invoke-direct {p1}, Landroid/gui/BorderSettings;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p1, Landroid/gui/BorderSettings;->strokeWidth:F

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p1, Landroid/gui/BorderSettings;->color:I

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object p1
.end method

.method public static getBoxShadowSettings(Landroid/content/Context;[I)Landroid/gui/BoxShadowSettings;
    .locals 7

    new-instance v0, Landroid/gui/BoxShadowSettings;

    invoke-direct {v0}, Landroid/gui/BoxShadowSettings;-><init>()V

    array-length v1, p1

    new-array v1, v1, [Landroid/gui/BoxShadowSettings$BoxShadowParams;

    iput-object v1, v0, Landroid/gui/BoxShadowSettings;->boxShadows:[Landroid/gui/BoxShadowSettings$BoxShadowParams;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_0

    aget v3, p1, v2

    sget-object v4, Lcom/android/wm/shell/R$styleable;->BoxShadowSettings:[I

    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v3

    new-instance v4, Landroid/gui/BoxShadowSettings$BoxShadowParams;

    invoke-direct {v4}, Landroid/gui/BoxShadowSettings$BoxShadowParams;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iput v6, v4, Landroid/gui/BoxShadowSettings$BoxShadowParams;->blurRadius:F

    const/4 v6, 0x4

    invoke-virtual {v3, v6, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iput v6, v4, Landroid/gui/BoxShadowSettings$BoxShadowParams;->spreadRadius:F

    const/4 v6, 0x2

    invoke-virtual {v3, v6, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iput v6, v4, Landroid/gui/BoxShadowSettings$BoxShadowParams;->offsetX:F

    const/4 v6, 0x3

    invoke-virtual {v3, v6, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    iput v5, v4, Landroid/gui/BoxShadowSettings$BoxShadowParams;->offsetY:F

    const/4 v5, 0x1

    invoke-virtual {v3, v5, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    iput v5, v4, Landroid/gui/BoxShadowSettings$BoxShadowParams;->color:I

    iget-object v5, v0, Landroid/gui/BoxShadowSettings;->boxShadows:[Landroid/gui/BoxShadowSettings$BoxShadowParams;

    aput-object v4, v5, v2

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
