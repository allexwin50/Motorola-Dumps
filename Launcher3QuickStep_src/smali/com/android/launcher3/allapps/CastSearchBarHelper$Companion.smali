.class public final Lcom/android/launcher3/allapps/CastSearchBarHelper$Companion;
.super Ljava/lang/Object;
.source "CastSearchBarHelper.kt"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/allapps/CastSearchBarHelper$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$getPriority(Lcom/android/launcher3/allapps/CastSearchBarHelper$Companion;Landroid/content/pm/ResolveInfo;)I
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/android/launcher3/allapps/CastSearchBarHelper$Companion;->getPriority(Landroid/content/pm/ResolveInfo;)I

    move-result p0

    return p0
.end method

.method private final getAllAppsCastSearchBar(Landroid/content/pm/ResolveInfo;Ljava/lang/String;)Lcom/android/launcher3/allapps/CastSearchBar;
    .locals 17

    .line 128
    const-string v0, "deprecated"

    const-string v1, "pure_search_ui"

    const-string v2, "menus"

    const-string v3, "end_button2"

    const-string v4, "end_button"

    const-string v5, "start_button"

    const-string v6, "click_action"

    const-string v7, ""

    move-object/from16 v8, p1

    iget-object v8, v8, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v8, v8, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-eqz v8, :cond_6

    .line 129
    const-string v9, "searchBar"

    invoke-virtual {v8, v9}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_6

    .line 130
    invoke-virtual {v8, v9}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 131
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_6

    .line 133
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/16 v12, 0x27

    const/16 v13, 0x22

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 134
    new-instance v9, Lcom/android/launcher3/allapps/CastSearchBar;

    invoke-direct {v9}, Lcom/android/launcher3/allapps/CastSearchBar;-><init>()V

    move-object/from16 v10, p2

    .line 135
    invoke-virtual {v9, v10}, Lcom/android/launcher3/allapps/CastSearchBar;->setPackageName(Ljava/lang/String;)V

    .line 136
    const-string v10, "search_bar_height"

    invoke-virtual {v8, v10, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lcom/android/launcher3/allapps/CastSearchBar;->searchBarHeight:Ljava/lang/String;

    .line 137
    const-string v10, "bg_res"

    invoke-virtual {v8, v10, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lcom/android/launcher3/allapps/CastSearchBar;->bgRes:Ljava/lang/String;

    .line 138
    const-string v10, "bg_color_res"

    invoke-virtual {v8, v10, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lcom/android/launcher3/allapps/CastSearchBar;->bgColorRes:Ljava/lang/String;

    .line 139
    const-string v10, "hint_res"

    invoke-virtual {v8, v10, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lcom/android/launcher3/allapps/CastSearchBar;->hintRes:Ljava/lang/String;

    .line 140
    const-string v10, "hint_color_res"

    invoke-virtual {v8, v10, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lcom/android/launcher3/allapps/CastSearchBar;->hintColorRes:Ljava/lang/String;

    .line 141
    const-string v10, "hint_gravity"

    invoke-virtual {v8, v10, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lcom/android/launcher3/allapps/CastSearchBar;->hintGravity:Ljava/lang/String;

    .line 142
    const-string v10, "hint_text_size"

    invoke-virtual {v8, v10, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lcom/android/launcher3/allapps/CastSearchBar;->hintTextSize:Ljava/lang/String;

    .line 143
    invoke-virtual {v8, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/android/launcher3/allapps/CastSearchBar;->setClickAction(Ljava/lang/String;)V

    .line 144
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v11, "icon_res"

    if-eqz v10, :cond_0

    .line 145
    :try_start_1
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    .line 147
    invoke-virtual {v5, v11, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-virtual {v9, v10, v5}, Lcom/android/launcher3/allapps/CastSearchBar;->addStartButton(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    :cond_0
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 152
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    .line 154
    invoke-virtual {v4, v11, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    invoke-virtual {v9, v5, v4}, Lcom/android/launcher3/allapps/CastSearchBar;->addEndButton(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    :cond_1
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 159
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 161
    invoke-virtual {v3, v11, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    invoke-virtual {v9, v4, v3}, Lcom/android/launcher3/allapps/CastSearchBar;->addEndButton2(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    :cond_2
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 166
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/android/launcher3/allapps/CastSearchBar;->setMenus(Ljava/lang/String;)V

    .line 168
    :cond_3
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    .line 169
    invoke-virtual {v8, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v9, Lcom/android/launcher3/allapps/CastSearchBar;->pureSearchUi:Z

    .line 171
    :cond_4
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 172
    invoke-virtual {v8, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v9, Lcom/android/launcher3/allapps/CastSearchBar;->deprecated:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    return-object v9

    :catch_0
    move-exception v0

    .line 176
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to parse CastSearchBar JSON: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CastSearchBarHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method private final getPriority(Landroid/content/pm/ResolveInfo;)I
    .locals 2

    const p0, 0x7fffffff

    .line 186
    :try_start_0
    iget-object v0, p1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    const-string v1, "priority"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    .line 188
    :catch_0
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object p1, p1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "priority is not available in "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CastSearchBarHelper"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return p0
.end method


# virtual methods
.method public final getAllAppsCastSearchBar(Landroid/content/Context;)Lcom/android/launcher3/allapps/CastSearchBar;
    .locals 7

    const-string v0, "CastSearchBarHelper"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-static {p1}, Lcom/android/launcher3/compat/DevicePolicyManagerCompat;->isDeviceManagedOrCope(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 53
    invoke-static {}, Lcom/android/launcher3/allapps/CastSearchBarHelper;->access$getAllAppsCastSearchBar$cp()Lcom/android/launcher3/allapps/CastSearchBar;

    move-result-object p0

    if-nez p0, :cond_0

    .line 54
    new-instance p0, Lcom/android/launcher3/allapps/CastSearchBar;

    invoke-direct {p0}, Lcom/android/launcher3/allapps/CastSearchBar;-><init>()V

    invoke-static {p0}, Lcom/android/launcher3/allapps/CastSearchBarHelper;->access$setAllAppsCastSearchBar$cp(Lcom/android/launcher3/allapps/CastSearchBar;)V

    .line 56
    :cond_0
    invoke-static {}, Lcom/android/launcher3/allapps/CastSearchBarHelper;->access$getAllAppsCastSearchBar$cp()Lcom/android/launcher3/allapps/CastSearchBar;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    .line 58
    :cond_1
    invoke-static {}, Lcom/android/launcher3/allapps/CastSearchBarHelper;->access$getAllAppsCastSearchBar$cp()Lcom/android/launcher3/allapps/CastSearchBar;

    move-result-object v1

    if-nez v1, :cond_8

    .line 60
    :try_start_0
    invoke-static {p1}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/LauncherAppState;->isSafeModeEnabled()Z

    move-result v1

    const/4 v2, 0x0

    .line 61
    invoke-virtual {p0, p1, v2}, Lcom/android/launcher3/allapps/CastSearchBarHelper$Companion;->queryAllAppsCastSearchBarServiceInfos(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 1011
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_2

    new-instance v3, Lcom/android/launcher3/allapps/CastSearchBarHelper$Companion$getAllAppsCastSearchBar$$inlined$sortBy$1;

    invoke-direct {v3}, Lcom/android/launcher3/allapps/CastSearchBarHelper$Companion$getAllAppsCastSearchBar$$inlined$sortBy$1;-><init>()V

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_3

    .line 64
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    .line 65
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 66
    iget-object v4, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    if-eqz v1, :cond_4

    .line 67
    invoke-virtual {p0}, Lcom/android/launcher3/allapps/CastSearchBarHelper$Companion;->getSAFE_MODE_WHITELIST()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 68
    const-string v5, "com.motorola.launcher3.permission.ALL_APPS_OVERLAY"

    invoke-static {p1, v5, v4}, Lcom/android/launcher3/Utilities;->isPermissionGranted(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    .line 85
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getAllAppsCastSearchBarInfo -> Skip "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", no ALL_APPS_OVERLAY permission"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 83
    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 70
    :cond_4
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Get CastSearchBar service: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v3, v4}, Lcom/android/launcher3/allapps/CastSearchBarHelper$Companion;->getAllAppsCastSearchBar(Landroid/content/pm/ResolveInfo;Ljava/lang/String;)Lcom/android/launcher3/allapps/CastSearchBar;

    move-result-object v3

    if-nez v3, :cond_5

    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "No valid CastSearchBar metadata in "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 76
    :cond_5
    iget-boolean v5, v3, Lcom/android/launcher3/allapps/CastSearchBar;->deprecated:Z

    if-eqz v5, :cond_6

    .line 77
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "CastSearchBar from "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " is deprecated"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    .line 80
    :cond_6
    invoke-static {v3}, Lcom/android/launcher3/allapps/CastSearchBarHelper;->access$setAllAppsCastSearchBar$cp(Lcom/android/launcher3/allapps/CastSearchBar;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 90
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Get CastSearchBar service error: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    :cond_7
    :goto_4
    invoke-static {}, Lcom/android/launcher3/allapps/CastSearchBarHelper;->access$getAllAppsCastSearchBar$cp()Lcom/android/launcher3/allapps/CastSearchBar;

    move-result-object p0

    if-nez p0, :cond_8

    .line 93
    new-instance p0, Lcom/android/launcher3/allapps/CastSearchBar;

    invoke-direct {p0}, Lcom/android/launcher3/allapps/CastSearchBar;-><init>()V

    invoke-static {p0}, Lcom/android/launcher3/allapps/CastSearchBarHelper;->access$setAllAppsCastSearchBar$cp(Lcom/android/launcher3/allapps/CastSearchBar;)V

    .line 96
    :cond_8
    invoke-static {}, Lcom/android/launcher3/allapps/CastSearchBarHelper;->access$getAllAppsCastSearchBar$cp()Lcom/android/launcher3/allapps/CastSearchBar;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getMenusPair(Landroid/content/Context;)Landroid/util/Pair;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    invoke-virtual {p0, p1}, Lcom/android/launcher3/allapps/CastSearchBarHelper$Companion;->getAllAppsCastSearchBar(Landroid/content/Context;)Lcom/android/launcher3/allapps/CastSearchBar;

    move-result-object p0

    .line 196
    invoke-virtual {p0}, Lcom/android/launcher3/allapps/CastSearchBar;->getMenus()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 198
    invoke-virtual {p0, p1}, Lcom/android/launcher3/allapps/CastSearchBar;->getPackageContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    .line 199
    invoke-virtual {p0}, Lcom/android/launcher3/allapps/CastSearchBar;->getMenus()Ljava/lang/String;

    move-result-object p0

    .line 197
    invoke-static {p1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSAFE_MODE_WHITELIST()Ljava/util/List;
    .locals 0

    .line 25
    invoke-static {}, Lcom/android/launcher3/allapps/CastSearchBarHelper;->access$getSAFE_MODE_WHITELIST$cp()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final hasAllAppsCastSearchBarServiceInfo(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/allapps/CastSearchBarHelper$Companion;->queryAllAppsCastSearchBarServiceInfos(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final isAllAppsCastSearchBarEnabled(Landroid/content/Context;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-virtual {p0, p1}, Lcom/android/launcher3/allapps/CastSearchBarHelper$Companion;->getAllAppsCastSearchBar(Landroid/content/Context;)Lcom/android/launcher3/allapps/CastSearchBar;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/allapps/CastSearchBar;->isEnabled()Z

    move-result p0

    return p0
.end method

.method public final queryAllAppsCastSearchBarServiceInfos(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    :try_start_0
    const-string p0, "com.motorola.launcher3.CAST_SEARCH_BAR_SERVICE"

    .line 110
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 111
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 112
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 114
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/16 p1, 0x80

    .line 115
    invoke-virtual {p0, v0, p1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 120
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Get CastSearchBar service infos error: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CastSearchBarHelper"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public final reloadAllAppsCastSearchBar(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-static {p1}, Lcom/android/launcher3/compat/DevicePolicyManagerCompat;->isDeviceManagedOrCope(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    if-nez p2, :cond_1

    goto :goto_1

    .line 38
    :cond_1
    invoke-static {}, Lcom/android/launcher3/allapps/CastSearchBarHelper;->access$getAllAppsCastSearchBar$cp()Lcom/android/launcher3/allapps/CastSearchBar;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/android/launcher3/allapps/CastSearchBar;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 39
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/allapps/CastSearchBarHelper$Companion;->hasAllAppsCastSearchBarServiceInfo(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    return-void

    .line 41
    :cond_4
    :goto_2
    invoke-static {v1}, Lcom/android/launcher3/allapps/CastSearchBarHelper;->access$setAllAppsCastSearchBar$cp(Lcom/android/launcher3/allapps/CastSearchBar;)V

    return-void
.end method
