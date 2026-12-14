.class public final Lcom/android/launcher3/icons/mono/ThemedIconDrawable$Companion;
.super Ljava/lang/Object;
.source "ThemedIconDrawable.kt"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getColorList(Landroid/content/Context;)Lcom/android/launcher3/icons/mono/ColorList;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 110
    new-instance v0, Lcom/android/launcher3/icons/mono/ColorList;

    .line 111
    sget p1, Lcom/android/launcher3/icons/R$color;->themed_icon_background_color:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 112
    sget p1, Lcom/android/launcher3/icons/R$color;->themed_icon_color:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 113
    sget p1, Lcom/android/launcher3/icons/R$color;->themed_icon_background_color:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    .line 114
    sget p1, Lcom/android/launcher3/icons/R$color;->themed_icon_background_color:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    .line 115
    sget p1, Lcom/android/launcher3/icons/R$color;->themed_icon_color:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    .line 110
    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/icons/mono/ColorList;-><init>(IIIII)V

    return-object v0
.end method

.method public final getColors(Landroid/content/Context;)[I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-virtual {p0, p1}, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$Companion;->getColorList(Landroid/content/Context;)Lcom/android/launcher3/icons/mono/ColorList;

    move-result-object p0

    .line 103
    invoke-virtual {p0}, Lcom/android/launcher3/icons/mono/ColorList;->getIconBackgroundColor()I

    move-result p1

    invoke-virtual {p0}, Lcom/android/launcher3/icons/mono/ColorList;->getIconForegroundColor()I

    move-result p0

    filled-new-array {p1, p0}, [I

    move-result-object p0

    return-object p0
.end method
