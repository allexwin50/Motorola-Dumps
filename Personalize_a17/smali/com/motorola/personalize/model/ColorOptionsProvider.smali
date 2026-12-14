.class public Lcom/motorola/personalize/model/ColorOptionsProvider;
.super Lcom/motorola/styles/model/providers/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/motorola/styles/model/providers/h;"
    }
.end annotation


# static fields
.field public static final ACCENT3_COLOR:Ljava/lang/String; = "moto.theme.customization.accent3_color"

.field public static final ACCENT_COLOR:Ljava/lang/String; = "android.theme.customization.accent_color"

.field public static final COLOR_BOTH:Ljava/lang/String; = "android.theme.customization.color_both"

.field public static final COLOR_INDEX:Ljava/lang/String; = "android.theme.customization.color_index"

.field public static final COLOR_SOURCE:Ljava/lang/String; = "android.theme.customization.color_source"

.field public static final COLOR_SOURCE_HOME:Ljava/lang/String; = "home_wallpaper"

.field public static final COLOR_SOURCE_LOCK:Ljava/lang/String; = "lock_wallpaper"

.field public static final COLOR_SOURCE_PRESET:Ljava/lang/String; = "preset"

.field public static final PARAM_ICON_PACKAGE:Ljava/lang/String; = "iconPackage"

.field public static final SYSTEM_PALETTE:Ljava/lang/String; = "android.theme.customization.system_palette"

.field private static final TAG:Ljava/lang/String; = "ColorOptionsProvider"


# instance fields
.field private mDefaultOption:Lcom/motorola/personalize/model/ColorOption;

.field private final mDefaultThemePackage:Ljava/lang/String;

.field private mTempOption:Lcom/motorola/personalize/model/ColorOption;

.field private utils:Lq3/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/motorola/styles/model/s;)V
    .locals 3

    const-string v0, "android.theme.customization.accent_color"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/motorola/styles/model/providers/h;-><init>(Landroid/content/Context;Lcom/motorola/styles/model/s;[Ljava/lang/String;)V

    sget-object v0, Lq3/j;->a:Landroid/media/AudioAttributes;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    const-string v1, "android"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.theme"

    invoke-virtual {p2, v2, v0, v1}, Lcom/motorola/styles/model/s;->b(Ljava/lang/String;I[Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    :goto_0
    iput-object p2, p0, Lcom/motorola/personalize/model/ColorOptionsProvider;->mDefaultThemePackage:Ljava/lang/String;

    new-instance p2, Lq3/b;

    invoke-direct {p2, p1}, Lq3/b;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/motorola/personalize/model/ColorOptionsProvider;->utils:Lq3/b;

    return-void
.end method

.method private addDefault()V
    .locals 14

    sget-boolean v0, Lq3/n;->a:Z

    if-eqz v0, :cond_0

    const v1, 0x7f030018

    goto :goto_0

    :cond_0
    const v1, 0x7f030017

    :goto_0
    sget-object v2, Lq3/n;->d:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, ","

    const/4 v5, 0x0

    if-nez v3, :cond_a

    const-string v3, "stardust"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v0, :cond_1

    const v0, 0x7f030020

    :goto_1
    move v1, v0

    goto :goto_2

    :cond_1
    const v0, 0x7f03001f

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {p0}, Lcom/motorola/styles/model/providers/h;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v0

    move v6, v5

    :goto_3
    if-ge v6, v3, :cond_3

    aget-object v7, v0, v6

    invoke-virtual {v7, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    aget-object v7, v7, v5

    invoke-virtual {v7}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/motorola/styles/model/providers/h;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v3, "android"

    const-string v6, "default_theme_colors"

    const-string v7, "array"

    invoke-virtual {v0, v6, v7, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_9

    array-length v3, v0

    move v6, v5

    :goto_5
    if-ge v6, v3, :cond_9

    aget-object v7, v0, v6

    invoke-virtual {v7, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    array-length v8, v7

    const/4 v9, 0x1

    const-string v10, " color : "

    const-string v11, "ColorOptionsProvider"

    const/4 v12, 0x2

    if-ne v8, v12, :cond_6

    sget-boolean v8, Lq3/f;->a:Z

    if-eqz v8, :cond_5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v12, "addDefault[2] pantone name : "

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v12, v7, v5

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v10, v7, v9

    invoke-static {v8, v10, v11}, LE0/n;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    aget-object v8, v7, v9

    invoke-virtual {v8}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    aget-object v7, v7, v9

    invoke-direct {p0, v7, v9}, Lcom/motorola/personalize/model/ColorOptionsProvider;->createAndFillInPantoneColor(Ljava/lang/String;Z)V

    goto :goto_7

    :cond_6
    array-length v8, v7

    if-le v8, v12, :cond_8

    sget-boolean v8, Lq3/f;->a:Z

    if-eqz v8, :cond_7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v13, "addDefault[3] pantone name : "

    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v13, v7, v5

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v10, v7, v9

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " ?="

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v10, v7, v12

    invoke-static {v8, v10, v11}, LE0/n;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    aget-object v8, v7, v9

    invoke-virtual {v8}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    :try_start_0
    aget-object v8, v7, v12

    invoke-static {v8}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move v8, v9

    :goto_6
    aget-object v7, v7, v9

    invoke-direct {p0, v7, v8}, Lcom/motorola/personalize/model/ColorOptionsProvider;->createAndFillInPantoneColor(Ljava/lang/String;Z)V

    :cond_8
    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_a
    invoke-virtual {p0}, Lcom/motorola/styles/model/providers/h;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    move v2, v5

    :goto_8
    if-ge v2, v1, :cond_b

    aget-object v3, v0, v2

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    aget-object v6, v3, v5

    const/4 v7, 0x4

    aget-object v3, v3, v7

    invoke-direct {p0, v6, v3}, Lcom/motorola/personalize/model/ColorOptionsProvider;->createAndFillInPresetColor(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_b
    iget-object v0, p0, Lcom/motorola/styles/model/providers/h;->mOptions:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/model/ColorOption;

    iput-object v0, p0, Lcom/motorola/personalize/model/ColorOptionsProvider;->mDefaultOption:Lcom/motorola/personalize/model/ColorOption;

    return-void
.end method

.method private createAndFillInPantoneColor(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    new-instance v0, Lcom/motorola/personalize/model/ColorOption;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1, p2}, Lcom/motorola/personalize/model/ColorOption;-><init>(Ljava/lang/String;IZ)V

    iget-object p0, p0, Lcom/motorola/styles/model/providers/h;->mOptions:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private createAndFillInPresetColor(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 6
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 7
    iget-object v0, p0, Lcom/motorola/personalize/model/ColorOptionsProvider;->utils:Lq3/b;

    iget-object v1, p0, Lcom/motorola/styles/model/providers/h;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1, p2, p1}, Lq3/b;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Point;

    move-result-object v0

    .line 8
    new-instance v1, Lcom/motorola/personalize/model/ColorOption;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget v3, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-direct {v1, v2, p1, v3, v0}, Lcom/motorola/personalize/model/ColorOption;-><init>(Ljava/lang/String;III)V

    .line 9
    iput-object p2, v1, Lcom/motorola/personalize/model/ColorOption;->mStyle:Ljava/lang/String;

    .line 10
    iget-object p0, p0, Lcom/motorola/styles/model/providers/h;->mOptions:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private createAndFillInPresetColor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 2
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    .line 3
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    .line 4
    new-instance v0, Lcom/motorola/personalize/model/ColorOption;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1, p2, p3}, Lcom/motorola/personalize/model/ColorOption;-><init>(Ljava/lang/String;III)V

    .line 5
    iget-object p0, p0, Lcom/motorola/styles/model/providers/h;->mOptions:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private fillInOption(IZ)V
    .locals 8

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    sget-object v1, Lh3/u;->s:Lh3/u;

    if-nez v1, :cond_0

    new-instance v1, Lh3/u;

    invoke-direct {v1}, Lh3/u;-><init>()V

    sput-object v1, Lh3/u;->s:Lh3/u;

    :cond_0
    sget-object v1, Lh3/u;->s:Lh3/u;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lh3/u;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh3/h;

    iget-object v1, v1, Lh3/h;->b:Ljava/util/List;

    goto :goto_0

    :cond_1
    sget-object v1, Lh3/u;->s:Lh3/u;

    if-nez v1, :cond_2

    new-instance v1, Lh3/u;

    invoke-direct {v1}, Lh3/u;-><init>()V

    sput-object v1, Lh3/u;->s:Lh3/u;

    :cond_2
    sget-object v1, Lh3/u;->s:Lh3/u;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lh3/u;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh3/h;

    iget-object v1, v1, Lh3/h;->b:Ljava/util/List;

    :goto_0
    const/4 v2, 0x0

    if-eqz p2, :cond_4

    sget-object v3, Lh3/u;->s:Lh3/u;

    if-nez v3, :cond_3

    new-instance v3, Lh3/u;

    invoke-direct {v3}, Lh3/u;-><init>()V

    sput-object v3, Lh3/u;->s:Lh3/u;

    :cond_3
    sget-object v3, Lh3/u;->s:Lh3/u;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v3, Lh3/u;->h:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh3/h;

    iget-object v0, v0, Lh3/h;->c:Ljava/util/Map;

    goto :goto_1

    :cond_4
    sget-object v0, Lh3/u;->s:Lh3/u;

    if-nez v0, :cond_5

    new-instance v0, Lh3/u;

    invoke-direct {v0}, Lh3/u;-><init>()V

    sput-object v0, Lh3/u;->s:Lh3/u;

    :cond_5
    sget-object v0, Lh3/u;->s:Lh3/u;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lh3/u;->h:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh3/h;

    iget-object v0, v0, Lh3/h;->c:Ljava/util/Map;

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge v2, v3, :cond_8

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-boolean v4, Lq3/f;->a:Z

    if-eqz v4, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "loadOptions: color = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lq3/n;->d(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " isHome?"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ColorOptionsProvider"

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    new-instance v4, Lcom/motorola/personalize/model/ColorOption;

    const-string v5, "Wallpaper"

    const/4 v6, 0x2

    invoke-direct {v4, v5, v3, v6, p2}, Lcom/motorola/personalize/model/ColorOption;-><init>(Ljava/lang/String;IIZ)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LV0/d;

    if-nez v5, :cond_7

    new-instance v5, LV0/d;

    iget-object v6, p0, Lcom/motorola/styles/model/providers/h;->mContext:Landroid/content/Context;

    invoke-static {v6}, LW1/f;->I(Landroid/content/Context;)Z

    sget-object v6, LV0/h;->d:LV0/h;

    invoke-direct {v5, v3, v6}, LV0/d;-><init>(ILV0/h;)V

    :cond_7
    invoke-virtual {v4, v5}, Lcom/motorola/personalize/model/ColorOption;->setColorScheme(LV0/d;)V

    invoke-virtual {v4, v2}, Lcom/motorola/personalize/model/ColorOption;->setColorIndex(I)V

    iget-object v5, p0, Lcom/motorola/personalize/model/ColorOptionsProvider;->utils:Lq3/b;

    iget-object v6, p0, Lcom/motorola/styles/model/providers/h;->mContext:Landroid/content/Context;

    iget-object v7, v4, Lcom/motorola/personalize/model/ColorOption;->mStyle:Ljava/lang/String;

    invoke-virtual {v5, v6, v7, v3}, Lq3/b;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Point;

    move-result-object v3

    iget v5, v3, Landroid/graphics/Point;->x:I

    iget v3, v3, Landroid/graphics/Point;->y:I

    invoke-virtual {v4, v5, v3}, Lcom/motorola/personalize/model/ColorOption;->setShowingColor(II)V

    iget-object v3, p0, Lcom/motorola/styles/model/providers/h;->mOptions:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    return-void
.end method

.method private findWallpaperOption(Lorg/json/JSONObject;Z)Lcom/motorola/personalize/model/ColorOption;
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/personalize/model/ColorOptionsProvider;->mTempOption:Lcom/motorola/personalize/model/ColorOption;

    :try_start_0
    const-string v0, "android.theme.customization.color_index"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, -0x1

    :goto_0
    iget-object v0, p0, Lcom/motorola/styles/model/providers/h;->mOptions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/personalize/model/ColorOption;

    invoke-virtual {v1}, Lcom/motorola/personalize/model/ColorOption;->getType()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Lcom/motorola/personalize/model/ColorOption;->isHomeSource()Z

    move-result v2

    if-ne p2, v2, :cond_0

    iget-object v2, p0, Lcom/motorola/personalize/model/ColorOptionsProvider;->mTempOption:Lcom/motorola/personalize/model/ColorOption;

    if-nez v2, :cond_1

    iput-object v1, p0, Lcom/motorola/personalize/model/ColorOptionsProvider;->mTempOption:Lcom/motorola/personalize/model/ColorOption;

    if-gez p1, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v1}, Lcom/motorola/personalize/model/ColorOption;->getColorIndex()I

    move-result v2

    if-ne p1, v2, :cond_0

    return-object v1

    :cond_2
    iget-object p1, p0, Lcom/motorola/personalize/model/ColorOptionsProvider;->mTempOption:Lcom/motorola/personalize/model/ColorOption;

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/motorola/personalize/model/ColorOptionsProvider;->mDefaultOption:Lcom/motorola/personalize/model/ColorOption;

    :cond_3
    return-object p1
.end method

.method private static isCurrentAdminUser(Landroid/content/Context;)Z
    .locals 1

    const-class v0, Landroid/os/UserManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/UserManager;

    invoke-virtual {p0}, Landroid/os/UserManager;->isAdminUser()Z

    move-result p0

    return p0
.end method

.method public static isWallpaperColorEnable(Landroid/content/Context;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_1

    invoke-static {p0}, Lcom/motorola/personalize/model/ColorOptionsProvider;->isCurrentAdminUser(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-boolean p0, Lq3/n;->a:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public getAppliedOption()Lcom/motorola/personalize/model/ColorOption;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/motorola/styles/model/providers/h;->mOptions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/motorola/personalize/model/ColorOptionsProvider;->loadOptions()V

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/motorola/personalize/model/ColorOptionsProvider;->mTempOption:Lcom/motorola/personalize/model/ColorOption;

    .line 5
    iget-object v0, p0, Lcom/motorola/styles/model/providers/h;->mContext:Landroid/content/Context;

    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "theme_customization_overlay_packages"

    .line 7
    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    sget-boolean v1, Lq3/f;->a:Z

    if-eqz v1, :cond_1

    const-string v1, "getAppliedOption: "

    const-string v2, "ColorOptionsProvider"

    .line 9
    invoke-static {v1, v0, v2}, LE0/n;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 11
    iget-object p0, p0, Lcom/motorola/personalize/model/ColorOptionsProvider;->mDefaultOption:Lcom/motorola/personalize/model/ColorOption;

    return-object p0

    .line 12
    :cond_2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 13
    const-string v0, "android.theme.customization.color_source"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 14
    const-string v2, "preset"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 15
    const-string v0, "android.theme.customization.accent_color"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/motorola/styles/model/providers/h;->mOptions:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/personalize/model/ColorOption;

    .line 17
    invoke-virtual {v2}, Lcom/motorola/personalize/model/ColorOption;->getLightColor()I

    move-result v3

    invoke-static {v3}, Lq3/n;->d(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_3

    return-object v2

    .line 18
    :cond_4
    iget-object p0, p0, Lcom/motorola/personalize/model/ColorOptionsProvider;->mDefaultOption:Lcom/motorola/personalize/model/ColorOption;

    return-object p0

    .line 19
    :cond_5
    :try_start_1
    const-string v2, "home_wallpaper"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    .line 20
    invoke-direct {p0, v1, v0}, Lcom/motorola/personalize/model/ColorOptionsProvider;->findWallpaperOption(Lorg/json/JSONObject;Z)Lcom/motorola/personalize/model/ColorOption;

    move-result-object p0

    return-object p0

    .line 21
    :cond_6
    const-string v2, "lock_wallpaper"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, v1, v0}, Lcom/motorola/personalize/model/ColorOptionsProvider;->findWallpaperOption(Lorg/json/JSONObject;Z)Lcom/motorola/personalize/model/ColorOption;

    move-result-object p0

    return-object p0

    .line 23
    :cond_7
    iget-object p0, p0, Lcom/motorola/personalize/model/ColorOptionsProvider;->mDefaultOption:Lcom/motorola/personalize/model/ColorOption;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    .line 24
    :catch_0
    iget-object p0, p0, Lcom/motorola/personalize/model/ColorOptionsProvider;->mDefaultOption:Lcom/motorola/personalize/model/ColorOption;

    return-object p0
.end method

.method public bridge synthetic getAppliedOption()Lcom/motorola/styles/model/r;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/motorola/personalize/model/ColorOptionsProvider;->getAppliedOption()Lcom/motorola/personalize/model/ColorOption;

    move-result-object p0

    return-object p0
.end method

.method public loadExcludedOverlayPackage(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/motorola/styles/model/providers/h;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f030006

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public loadOptions()V
    .locals 10

    .line 2
    invoke-direct {p0}, Lcom/motorola/personalize/model/ColorOptionsProvider;->addDefault()V

    .line 3
    invoke-static {}, Lcom/motorola/personalize/data/AppDatabaseHelper;->getInstance()Lcom/motorola/personalize/data/AppDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/motorola/personalize/data/AppDatabase;->getDao()Lb3/c;

    move-result-object v0

    invoke-interface {v0}, Lb3/c;->loadAllOptions()Ljava/util/List;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/personalize/model/OptionEntity;

    .line 5
    invoke-virtual {v1}, Lcom/motorola/personalize/model/OptionEntity;->toColorOption()Lcom/motorola/personalize/model/ColorOption;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/motorola/styles/model/providers/h;->mOptions:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Lcom/motorola/personalize/model/ColorOption;

    const-string v1, "Color picker"

    const/4 v2, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/motorola/personalize/model/ColorOption;-><init>(Ljava/lang/String;IIZ)V

    .line 8
    iget-object v1, p0, Lcom/motorola/styles/model/providers/h;->mOptions:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-virtual {p0}, Lcom/motorola/styles/model/providers/h;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/motorola/personalize/model/ColorOptionsProvider;->isWallpaperColorEnable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 10
    sget-object v0, Lh3/u;->s:Lh3/u;

    if-nez v0, :cond_1

    .line 11
    new-instance v0, Lh3/u;

    invoke-direct {v0}, Lh3/u;-><init>()V

    .line 12
    sput-object v0, Lh3/u;->s:Lh3/u;

    .line 13
    :cond_1
    sget-object v0, Lh3/u;->s:Lh3/u;

    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    iget-object v0, v0, Lh3/u;->h:Ljava/util/List;

    .line 16
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh3/h;

    .line 17
    iget-object v1, v1, Lh3/h;->b:Ljava/util/List;

    .line 18
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh3/h;

    .line 19
    iget-object v0, v0, Lh3/h;->b:Ljava/util/List;

    .line 20
    invoke-static {v1, v0}, Lh3/u;->e(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    .line 21
    sget-boolean v2, Lq3/f;->a:Z

    const-string v5, "ColorOptionsProvider"

    if-eqz v2, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "loadOptions: wallpaperSame = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    const/4 v1, 0x2

    if-nez v0, :cond_3

    const/4 v6, 0x4

    goto :goto_1

    :cond_3
    move v6, v1

    :goto_1
    if-nez v0, :cond_4

    .line 22
    invoke-direct {p0, v6, v3}, Lcom/motorola/personalize/model/ColorOptionsProvider;->fillInOption(IZ)V

    goto :goto_3

    .line 23
    :cond_4
    sget-object v0, Lh3/u;->s:Lh3/u;

    if-nez v0, :cond_5

    .line 24
    new-instance v0, Lh3/u;

    invoke-direct {v0}, Lh3/u;-><init>()V

    .line 25
    sput-object v0, Lh3/u;->s:Lh3/u;

    .line 26
    :cond_5
    sget-object v0, Lh3/u;->s:Lh3/u;

    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    iget-object v7, v0, Lh3/u;->d:Landroid/app/WallpaperManager;

    const/4 v8, 0x0

    .line 29
    const-string v9, "wallpaperManager"

    if-nez v7, :cond_6

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v8

    :cond_6
    invoke-virtual {v7, v3}, Landroid/app/WallpaperManager;->getWallpaperId(I)I

    move-result v7

    .line 30
    iget-object v0, v0, Lh3/u;->d:Landroid/app/WallpaperManager;

    if-nez v0, :cond_7

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v8, v0

    :goto_2
    invoke-virtual {v8, v1}, Landroid/app/WallpaperManager;->getWallpaperId(I)I

    move-result v0

    .line 31
    sget-boolean v1, Lt3/c;->a:Z

    if-eqz v1, :cond_8

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v8, "isHomeWallpaperNew:homeId = "

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", lockId = "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 33
    const-string v8, "WallpaperLoader"

    invoke-static {v8, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    if-lt v7, v0, :cond_9

    move v4, v3

    .line 34
    :cond_9
    invoke-direct {p0, v6, v4}, Lcom/motorola/personalize/model/ColorOptionsProvider;->fillInOption(IZ)V

    xor-int/lit8 v0, v4, 0x1

    .line 35
    invoke-direct {p0, v6, v0}, Lcom/motorola/personalize/model/ColorOptionsProvider;->fillInOption(IZ)V

    :goto_3
    if-eqz v2, :cond_a

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "loadOptions: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/styles/model/providers/h;->mOptions:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    return-void
.end method

.method public loadOptions(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/motorola/personalize/model/ColorOptionsProvider;->loadOptions()V

    return-void
.end method

.method public onCustomColorAdd(III)Lcom/motorola/personalize/model/ColorOption;
    .locals 7

    new-instance p0, Lcom/motorola/personalize/model/ColorOption;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/motorola/personalize/model/ColorOption;-><init>(Ljava/lang/String;IIZII)V

    return-object p0
.end method
