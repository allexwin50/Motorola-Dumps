.class public final Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;
.super Ljava/lang/Object;
.source "SmartPluginsHelper.kt"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$getSMART_PLUGINS_EXECUTOR(Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;)Lcom/android/launcher3/util/LooperExecutor;
    .locals 0

    .line 92
    invoke-direct {p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->getSMART_PLUGINS_EXECUTOR()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object p0

    return-object p0
.end method

.method private final getSMART_PLUGINS_EXECUTOR()Lcom/android/launcher3/util/LooperExecutor;
    .locals 0

    .line 173
    invoke-static {}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->access$getSMART_PLUGINS_EXECUTOR$delegate$cp()Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/LooperExecutor;

    return-object p0
.end method

.method private final isAppPick(Ljava/lang/String;)Z
    .locals 0

    .line 332
    invoke-virtual {p0, p1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->getAppPick(Ljava/lang/String;)Lcom/android/launcher3/smartplugins/data/AppPickInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isAppSuggestion(Landroid/content/ComponentName;)Z
    .locals 0

    .line 345
    invoke-virtual {p0, p1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->getAppSuggestion(Landroid/content/ComponentName;)Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isRemovedAppPick(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 337
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 340
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->getInstance()Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getRemovedAppPicks()Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 1761
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    .line 1762
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v0

    :cond_2
    if-ge v2, v1, :cond_3

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/android/launcher3/smartplugins/data/AppPickInfo;

    .line 340
    invoke-virtual {v3}, Lcom/android/launcher3/smartplugins/data/AppPickInfo;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method private final isRemovedAppSuggestion(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 350
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 353
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->getInstance()Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getRemovedAppSuggestions()Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 1761
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    .line 1762
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v0

    :cond_2
    if-ge v2, v1, :cond_3

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;

    .line 354
    invoke-virtual {v3}, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v0
.end method


# virtual methods
.method public final getAppPick(Ljava/lang/String;)Lcom/android/launcher3/smartplugins/data/AppPickInfo;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    .line 281
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 284
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->getInstance()Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getAllAppsAppRecommendations()Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->getAppPicksCard()Lcom/android/launcher3/smartplugins/sections/AppPicksCard;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/android/launcher3/smartplugins/sections/AppPicksCard;->getAppPicks()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 285
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/android/launcher3/smartplugins/data/AppPickInfo;

    .line 286
    invoke-virtual {v2}, Lcom/android/launcher3/smartplugins/data/AppPickInfo;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    .line 291
    :cond_2
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->getInstance()Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getAllAppsAppRecommendations()Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->getAppPicksSuggestionsCard()Lcom/android/launcher3/smartplugins/sections/AppPicksSuggestionsCard;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 292
    invoke-virtual {v1}, Lcom/android/launcher3/smartplugins/sections/AppPicksSuggestionsCard;->getAppPicksSuggestions()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 293
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;

    .line 294
    instance-of v3, v2, Lcom/android/launcher3/smartplugins/data/AppPickInfo;

    if-eqz v3, :cond_3

    check-cast v2, Lcom/android/launcher3/smartplugins/data/AppPickInfo;

    invoke-virtual {v2}, Lcom/android/launcher3/smartplugins/data/AppPickInfo;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    return-object v2

    .line 299
    :cond_4
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->getInstance()Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getAllAppsSmartFolders()Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 300
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/android/launcher3/smartplugins/plugins/AllAppsSmartFolder;

    .line 301
    invoke-virtual {v1}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->getAppPicksCard()Lcom/android/launcher3/smartplugins/sections/AppPicksCard;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/android/launcher3/smartplugins/sections/AppPicksCard;->getAppPicks()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 302
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/android/launcher3/smartplugins/data/AppPickInfo;

    .line 303
    invoke-virtual {v2}, Lcom/android/launcher3/smartplugins/data/AppPickInfo;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    return-object v2

    :cond_7
    :goto_0
    return-object v0
.end method

.method public final getAppSuggestion(Landroid/content/ComponentName;)Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 318
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->getInstance()Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getAllAppsAppRecommendations()Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->getAppPicksSuggestionsCard()Lcom/android/launcher3/smartplugins/sections/AppPicksSuggestionsCard;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 319
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/sections/AppPicksSuggestionsCard;->getAppPicksSuggestions()Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 320
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;

    .line 321
    instance-of v2, v1, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;

    if-eqz v2, :cond_1

    .line 322
    check-cast v1, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;

    invoke-virtual {v1}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_2
    return-object v0
.end method

.method public final getBitmap(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    if-nez p2, :cond_0

    return-object p0

    .line 202
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p1, :cond_1

    .line 203
    :try_start_1
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 204
    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 202
    :try_start_3
    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object p2

    :catch_0
    move-exception p0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p2

    move-object v1, p2

    move-object p2, p0

    move-object p0, v1

    :goto_0
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :cond_1
    return-object p0

    :catch_1
    move-exception p1

    move-object p2, p0

    move-object p0, p1

    .line 206
    :goto_1
    const-string p1, "Error loading bitmap from Uri"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logw([Ljava/lang/Object;)V

    return-object p2
.end method

.method public final getBitmap(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_1

    .line 213
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 216
    :cond_0
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/net/Uri;

    .line 217
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->getBitmap(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getClientPackage()Ljava/lang/String;
    .locals 0

    .line 154
    invoke-static {}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->access$getClientPackage$cp()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDotBadge(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 254
    :cond_0
    invoke-static {p1}, Lcom/android/launcher3/ImageUtils;->toBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 255
    invoke-static {p1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->access$setDotBitmap$cp(Landroid/graphics/Bitmap;)V

    .line 256
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->newDotBadge()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final getDrawable(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->getBitmap(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 226
    :cond_0
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    return-object p1
.end method

.method public final getDrawable(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 235
    const-string v2, "_dot"

    const/4 v3, 0x0

    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    .line 236
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->getInstance()Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p3}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getClientResDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_2

    .line 237
    invoke-static {p3, v2, v1, v0, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 238
    invoke-virtual {p0, p1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->getDotBadge(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_2
    return-object p1

    :cond_3
    :goto_1
    if-eqz p4, :cond_6

    .line 240
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_4

    goto :goto_2

    .line 241
    :cond_4
    invoke-virtual {p2, p4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/net/Uri;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->getDrawable(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 242
    invoke-static {p4, v2, v1, v0, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 243
    invoke-virtual {p0, p1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->getDotBadge(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_5
    return-object p1

    :cond_6
    :goto_2
    return-object v3
.end method

.method public final getHandleClickIntent(Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 189
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->getClientPackage()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".action.HANDLE_CLICK"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 190
    const-string p0, "click_action"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p0, 0x10000000

    .line 191
    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-object v0
.end method

.method public final getInstance()Lcom/android/launcher3/smartplugins/SmartPluginsHelper;
    .locals 0

    .line 151
    invoke-static {}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->access$getInstance$cp()Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    move-result-object p0

    return-object p0
.end method

.method public final initInstance(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->getInstance()Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    move-result-object p0

    if-nez p0, :cond_1

    .line 163
    invoke-static {}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->access$getINSTANCE_LOCK$cp()Ljava/lang/Object;

    move-result-object p0

    monitor-enter p0

    .line 164
    :try_start_0
    sget-object v0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;

    invoke-virtual {v0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->getInstance()Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    move-result-object v1

    if-nez v1, :cond_0

    .line 165
    new-instance v1, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    invoke-direct {v1, p1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->setInstance(Lcom/android/launcher3/smartplugins/SmartPluginsHelper;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 168
    :cond_0
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    return-void
.end method

.method public final isAppPickOrSuggestion(Landroid/content/ComponentName;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 360
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->isAppPick(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->isAppSuggestion(Landroid/content/ComponentName;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final isRemovedAppPickOrSuggestion(Ljava/lang/String;)Z
    .locals 1

    .line 365
    invoke-direct {p0, p1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->isRemovedAppPick(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->isRemovedAppSuggestion(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final isSmartPluginsConfigEnabled(Landroid/content/Context;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/launcher3/R$bool;->config_enable_smart_plugins:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    return p0
.end method

.method public final newDotBadge()Landroid/graphics/drawable/Drawable;
    .locals 7

    .line 261
    invoke-static {}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->access$getDotBitmap$cp()Landroid/graphics/Bitmap;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 264
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    float-to-int v2, v3

    .line 86
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 88
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 265
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v3, 0x0

    .line 266
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 268
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    const/high16 v4, 0x3fc00000    # 1.5f

    div-float/2addr v3, v4

    .line 269
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v5, v5

    div-float/2addr v5, v4

    .line 267
    invoke-virtual {v2, p0, v3, v5, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 271
    new-instance p0, Lcom/android/launcher3/smartplugins/sections/DotBadge;

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-direct {p0, v0}, Lcom/android/launcher3/smartplugins/sections/DotBadge;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-object p0
.end method

.method public final setInstance(Lcom/android/launcher3/smartplugins/SmartPluginsHelper;)V
    .locals 0

    .line 151
    invoke-static {p1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->access$setInstance$cp(Lcom/android/launcher3/smartplugins/SmartPluginsHelper;)V

    return-void
.end method
