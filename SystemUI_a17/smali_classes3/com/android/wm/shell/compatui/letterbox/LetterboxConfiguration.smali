.class public final Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final context:Landroid/content/Context;

.field public letterboxActivityCornersRadius:I

.field public final letterboxActivityDefaultCornersRadius:I

.field public letterboxBackgroundColorOverride:Landroid/graphics/Color;

.field public letterboxBackgroundColorResourceIdOverride:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration;->context:Landroid/content/Context;

    sget-object v0, Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration$LetterboxBackgroundMode;->Companion:Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration$LetterboxBackgroundMode$Companion;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x10e00f1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration;->letterboxActivityDefaultCornersRadius:I

    iput v0, p0, Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration;->letterboxActivityCornersRadius:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x10e00f2

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    sget-object v0, Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration$LetterboxBackgroundMode;->Companion:Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration$LetterboxBackgroundMode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration$LetterboxBackgroundMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    check-cast v0, Lkotlin/collections/AbstractList;

    invoke-virtual {v0}, Lkotlin/collections/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration$LetterboxBackgroundMode;

    invoke-virtual {v2}, Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration$LetterboxBackgroundMode;->getId()I

    move-result v2

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration$LetterboxBackgroundMode;

    if-nez v1, :cond_2

    sget-object p1, Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration$LetterboxBackgroundMode;->Companion:Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration$LetterboxBackgroundMode$Companion;

    :cond_2
    iget-object p1, p0, Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x105012a

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    iget-object p0, p0, Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x1050129

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getFloat(I)F

    return-void
.end method


# virtual methods
.method public final getLetterboxBackgroundColor()Landroid/graphics/Color;
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration;->letterboxBackgroundColorOverride:Landroid/graphics/Color;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration;->letterboxBackgroundColorResourceIdOverride:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x1060214

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iget-object p0, p0, Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-static {p0}, Landroid/graphics/Color;->valueOf(I)Landroid/graphics/Color;

    move-result-object p0

    return-object p0
.end method
