.class public final Lcom/motorola/styles/model/providers/b;
.super Lcom/motorola/styles/model/providers/h;
.source "SourceFile"


# instance fields
.field public a:Lcom/motorola/styles/model/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/motorola/styles/model/s;)V
    .locals 1

    const-string v0, "android.theme.customization.font"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/motorola/styles/model/providers/h;-><init>(Landroid/content/Context;Lcom/motorola/styles/model/s;[Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/motorola/styles/model/e;)V
    .locals 2

    invoke-virtual {p0}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ls1/b;->a:Lcom/motorola/personalize/app/PersonalizeApplication;

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, Lcom/motorola/personalize/plugin/LockscreenUtils;->observerSystemFontChange(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    sget-object v0, Lcom/motorola/styles/model/k;->a:Lcom/motorola/styles/model/q;

    invoke-virtual {p0}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/motorola/styles/model/q;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/io/UncheckedIOException;

    invoke-direct {v0, p0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    throw v0
.end method

.method public static b(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 4

    const-class v0, Ljava/lang/String;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    const-string v2, "createTypefaceByName"

    const-class v3, Landroid/graphics/Typeface;

    invoke-static {v3, v1, v2, v0, p0}, Lt3/a;->f(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Typeface;

    return-object p0
.end method

.method public static d(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    const-string v0, "Default"

    const-string v1, "com.android.systemui"

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string v2, "default_font_package"

    const-string v3, "string"

    invoke-virtual {p0, v2, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final c()Lcom/motorola/styles/model/e;
    .locals 5

    const-string v0, ":"

    iget-object v1, p0, Lcom/motorola/styles/model/providers/h;->mOverlayManager:Lcom/motorola/styles/model/s;

    const-string v2, "android.theme.customization.font"

    invoke-virtual {v1, v2}, Lcom/motorola/styles/model/s;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.android.theme.font.customizesource"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v1, Lcom/motorola/styles/model/k;->a:Lcom/motorola/styles/model/q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "persist.sys.overlayfonts"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    if-eqz v1, :cond_2

    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "substring(...)"

    if-eqz v3, :cond_0

    :try_start_1
    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->s(Ljava/lang/CharSequence;Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    :goto_0
    const-string v0, "font_"

    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x5

    const-string v3, "ttf"

    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, ".ttf"

    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    goto :goto_1

    :cond_1
    const-string v3, ".otf"

    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    :goto_1
    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_3
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v3, "FontService"

    const-string v4, "getCurrentOnlineFontValue error"

    invoke-static {v3, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_5

    :cond_4
    move-object v2, v0

    :goto_5
    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getAppliedOption: overlayValue = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FontOptionsProvider"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/motorola/styles/model/providers/h;->mOptions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/styles/model/r;

    invoke-virtual {v2}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    check-cast v2, Lcom/motorola/styles/model/e;

    return-object v2

    :cond_7
    iget-object p0, p0, Lcom/motorola/styles/model/providers/b;->a:Lcom/motorola/styles/model/e;

    return-object p0
.end method

.method public final loadExcludedOverlayPackage(Ljava/util/List;)V
    .locals 1

    invoke-virtual {p0}, Lcom/motorola/styles/model/providers/h;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f030007

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final loadOptions(Landroid/os/Bundle;)V
    .locals 10

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "config_bodyFontFamily"

    const-string v2, "string"

    const-string v3, "android"

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/motorola/styles/model/providers/b;->b(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    const-string v4, "config_headlineFontFamily"

    invoke-virtual {v0, v4, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v4

    :cond_0
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/motorola/styles/model/providers/b;->b(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v6

    :cond_1
    new-instance v0, Lcom/motorola/styles/model/e;

    iget-object v1, p0, Lcom/motorola/styles/model/providers/h;->mContext:Landroid/content/Context;

    const v2, 0x7f130070

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Default"

    invoke-direct {v0, v2, v1, v4, v6}, Lcom/motorola/styles/model/e;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Typeface;Landroid/graphics/Typeface;)V

    iget-object v1, p0, Lcom/motorola/styles/model/providers/h;->mOptions:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, Lcom/motorola/styles/model/providers/b;->a:Lcom/motorola/styles/model/e;

    iget-object v0, p0, Lcom/motorola/styles/model/providers/h;->mOverlayPackages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-virtual {p0, v1}, Lcom/motorola/styles/model/providers/h;->getOverlayResources(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v3

    const-string v4, "config_headlineFontFamily"
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v6, "string"

    invoke-virtual {v3, v4, v6, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    :try_start_2
    const-string v6, "FontOptionsProvider"

    const-string v7, "getFontFamily error: "

    invoke-static {v6, v7, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v4, v2

    :goto_1
    if-eqz v4, :cond_2

    invoke-static {v4}, Lcom/motorola/styles/model/providers/b;->b(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v6

    if-nez v6, :cond_3

    invoke-static {v4, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v6

    goto :goto_2

    :catch_1
    move-exception v2

    goto/16 :goto_7

    :cond_2
    move-object v6, v2

    :cond_3
    :goto_2
    const-string v4, "config_bodyFontFamily"
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    const-string v7, "string"

    invoke-virtual {v3, v4, v7, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :catch_2
    move-exception v3

    :try_start_4
    const-string v4, "FontOptionsProvider"

    const-string v7, "getFontFamily error: "

    invoke-static {v4, v7, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v3, v2

    :goto_3
    if-eqz v3, :cond_4

    invoke-static {v3}, Lcom/motorola/styles/model/providers/b;->b(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {v3, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    :cond_4
    if-nez v6, :cond_5

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    move-object v6, v2

    :goto_5
    iget-object v2, p0, Lcom/motorola/styles/model/providers/h;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x2e

    const/16 v7, 0x5f

    invoke-virtual {v3, v4, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/motorola/styles/model/providers/h;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v7, "string"

    const-string v8, "com.motorola.personalize"

    invoke-virtual {v4, v3, v7, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_8

    iget-object v2, p0, Lcom/motorola/styles/model/providers/h;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_8
    invoke-virtual {v2, v1, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_6
    new-instance v3, Lcom/motorola/styles/model/e;

    invoke-direct {v3, v1, v2, v6, v6}, Lcom/motorola/styles/model/e;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Typeface;Landroid/graphics/Typeface;)V

    iget-object v2, p0, Lcom/motorola/styles/model/providers/h;->mOptions:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_4} :catch_1

    goto/16 :goto_0

    :goto_7
    const-string v3, "FontOptionsProvider"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Couldn\'t load font overlay "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", will skip it"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_0

    :cond_9
    sget-object v0, Lcom/motorola/styles/model/k;->a:Lcom/motorola/styles/model/q;

    invoke-virtual {v0}, Lcom/motorola/styles/model/q;->b()Z

    move-result v1

    const-string v3, "FontOptionsProvider"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "loadOptions: isOnlineServiceEnabled = "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lcom/motorola/styles/model/q;->b()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/motorola/styles/model/q;->o:LL/a;

    const-string v4, "comparator"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/motorola/styles/model/q;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_8

    :cond_a
    iget-object v4, v0, Lcom/motorola/styles/model/q;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_5
    new-instance v6, Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/motorola/styles/model/q;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v4

    move-object v0, v6

    :goto_8
    const-string v1, "FontOptionsProvider"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "loadOptions: infoList = "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v6

    new-instance v7, LN2/h;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, LN2/h;-><init>(I)V

    invoke-interface {v6, v7}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/stream/Stream;->toArray()[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/styles/model/j;

    iget-object v4, v1, Lcom/motorola/styles/model/j;->f:Ljava/io/File;

    invoke-static {v4}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object v4

    new-instance v6, Lcom/motorola/styles/model/h;

    iget-object v7, v1, Lcom/motorola/styles/model/j;->b:Ljava/lang/String;

    iget-object v8, v1, Lcom/motorola/styles/model/j;->c:Ljava/lang/String;

    iget-object v9, v1, Lcom/motorola/styles/model/j;->f:Ljava/io/File;

    invoke-direct {v6, v7, v8, v4, v9}, Lcom/motorola/styles/model/h;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Typeface;Ljava/io/File;)V

    iget-boolean v1, v1, Lcom/motorola/styles/model/j;->g:Z

    invoke-virtual {v6, v1}, Lcom/motorola/styles/model/r;->setUninstallable(Z)V

    iget-object v1, p0, Lcom/motorola/styles/model/providers/h;->mOptions:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    const/4 p1, 0x0

    if-eqz p1, :cond_c

    new-instance p1, Lcom/motorola/styles/model/e;

    const-string v0, ""

    const-string v1, ""

    invoke-direct {p1, v0, v1, v2, v2}, Lcom/motorola/styles/model/e;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Typeface;Landroid/graphics/Typeface;)V

    invoke-virtual {p1, v3}, Lcom/motorola/styles/model/r;->setPlaceHolder(Z)V

    iget-object v0, p0, Lcom/motorola/styles/model/providers/h;->mOptions:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_c
    :goto_a
    invoke-virtual {p0}, Lcom/motorola/styles/model/providers/h;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/motorola/styles/model/providers/h;->mOptions:Ljava/util/List;

    sget-boolean v1, Lt3/f;->a:Z

    if-eqz v1, :cond_d

    const v1, 0x7f030009

    goto :goto_b

    :cond_d
    const v1, 0x7f03000a

    :goto_b
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v1, LN2/f;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, LN2/f;-><init>(Ljava/util/List;I)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {p0}, Lcom/motorola/styles/model/providers/h;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/motorola/styles/model/providers/b;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/styles/model/providers/h;->mOptions:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, -0x1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/motorola/styles/model/e;

    add-int/2addr v2, v3

    invoke-virtual {v4}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    const v0, 0x7f13006f

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/motorola/styles/model/r;->setName(Ljava/lang/String;)V

    if-lez v2, :cond_f

    iget-object p0, p0, Lcom/motorola/styles/model/providers/h;->mOptions:Ljava/util/List;

    invoke-interface {p0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/styles/model/e;

    invoke-interface {p0, v5, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_f
    return-void
.end method
