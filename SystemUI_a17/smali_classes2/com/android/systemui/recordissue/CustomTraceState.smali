.class public final Lcom/android/systemui/recordissue/CustomTraceState;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public prefs:Landroid/content/SharedPreferences;


# virtual methods
.method public final getTraceConfig()Lcom/android/traceur/TraceConfig;
    .locals 11

    new-instance v0, Lcom/android/traceur/TraceConfig;

    new-instance v1, Lcom/android/traceur/PresetTraceConfigs$TraceOptions;

    iget-object v2, p0, Lcom/android/systemui/recordissue/CustomTraceState;->prefs:Landroid/content/SharedPreferences;

    invoke-static {}, Lcom/android/traceur/PresetTraceConfigs;->getDefaultConfig()Lcom/android/traceur/TraceConfig;

    move-result-object v3

    iget v3, v3, Lcom/android/traceur/TraceConfig;->bufferSizeKb:I

    const-string v4, "key_bufferSizeKb"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    iget-object v3, p0, Lcom/android/systemui/recordissue/CustomTraceState;->prefs:Landroid/content/SharedPreferences;

    invoke-static {}, Lcom/android/traceur/PresetTraceConfigs;->getDefaultConfig()Lcom/android/traceur/TraceConfig;

    move-result-object v4

    iget-boolean v4, v4, Lcom/android/traceur/TraceConfig;->winscope:Z

    const-string v5, "key_winscope"

    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iget-object v4, p0, Lcom/android/systemui/recordissue/CustomTraceState;->prefs:Landroid/content/SharedPreferences;

    invoke-static {}, Lcom/android/traceur/PresetTraceConfigs;->getDefaultConfig()Lcom/android/traceur/TraceConfig;

    move-result-object v5

    iget-boolean v5, v5, Lcom/android/traceur/TraceConfig;->apps:Z

    const-string v6, "key_apps"

    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iget-object v5, p0, Lcom/android/systemui/recordissue/CustomTraceState;->prefs:Landroid/content/SharedPreferences;

    invoke-static {}, Lcom/android/traceur/PresetTraceConfigs;->getDefaultConfig()Lcom/android/traceur/TraceConfig;

    move-result-object v6

    iget-boolean v6, v6, Lcom/android/traceur/TraceConfig;->longTrace:Z

    const-string v7, "key_longTrace"

    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iget-object v6, p0, Lcom/android/systemui/recordissue/CustomTraceState;->prefs:Landroid/content/SharedPreferences;

    invoke-static {}, Lcom/android/traceur/PresetTraceConfigs;->getDefaultConfig()Lcom/android/traceur/TraceConfig;

    move-result-object v7

    iget-boolean v7, v7, Lcom/android/traceur/TraceConfig;->attachToBugreport:Z

    const-string v8, "key_attachToBugReport"

    invoke-interface {v6, v8, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    iget-object v7, p0, Lcom/android/systemui/recordissue/CustomTraceState;->prefs:Landroid/content/SharedPreferences;

    invoke-static {}, Lcom/android/traceur/PresetTraceConfigs;->getDefaultConfig()Lcom/android/traceur/TraceConfig;

    move-result-object v8

    iget v8, v8, Lcom/android/traceur/TraceConfig;->maxLongTraceSizeMb:I

    const-string v9, "key_maxLongTraceSizeMb"

    invoke-interface {v7, v9, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    iget-object v8, p0, Lcom/android/systemui/recordissue/CustomTraceState;->prefs:Landroid/content/SharedPreferences;

    invoke-static {}, Lcom/android/traceur/PresetTraceConfigs;->getDefaultConfig()Lcom/android/traceur/TraceConfig;

    move-result-object v9

    iget v9, v9, Lcom/android/traceur/TraceConfig;->maxLongTraceDurationMinutes:I

    const-string v10, "key_maxLongTraceDurationInMinutes"

    invoke-interface {v8, v10, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    invoke-direct/range {v1 .. v8}, Lcom/android/traceur/PresetTraceConfigs$TraceOptions;-><init>(IZZZZII)V

    iget-object p0, p0, Lcom/android/systemui/recordissue/CustomTraceState;->prefs:Landroid/content/SharedPreferences;

    invoke-static {}, Lcom/android/traceur/PresetTraceConfigs;->getDefaultConfig()Lcom/android/traceur/TraceConfig;

    move-result-object v2

    iget-object v2, v2, Lcom/android/traceur/TraceConfig;->tags:Ljava/util/Set;

    const-string v3, "key_tags"

    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/android/traceur/PresetTraceConfigs;->getDefaultConfig()Lcom/android/traceur/TraceConfig;

    move-result-object p0

    iget-object p0, p0, Lcom/android/traceur/TraceConfig;->tags:Ljava/util/Set;

    :cond_0
    invoke-direct {v0, v1, p0}, Lcom/android/traceur/TraceConfig;-><init>(Lcom/android/traceur/PresetTraceConfigs$TraceOptions;Ljava/util/Set;)V

    return-object v0
.end method
