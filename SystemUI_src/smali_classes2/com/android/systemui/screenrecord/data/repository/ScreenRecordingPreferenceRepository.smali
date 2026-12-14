.class public final Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final getSharedPreferences:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository$$ExternalSyntheticLambda0;

.field public final secureSettingsGetInt:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository$$ExternalSyntheticLambda2;

.field public final secureSettingsPutInt:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository$$ExternalSyntheticLambda1;

.field public final sharedPreferences$delegate:Lkotlin/Lazy;

.field public final systemSettingsGetInt:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository$$ExternalSyntheticLambda2;

.field public final systemSettingsPutInt:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository$$ExternalSyntheticLambda1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    new-instance v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository$$ExternalSyntheticLambda0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository$$ExternalSyntheticLambda1;

    invoke-direct {v2, v1}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p1, v2, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository$$ExternalSyntheticLambda1;->f$0:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository$$ExternalSyntheticLambda2;

    invoke-direct {v3, v1}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p1, v3, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository$$ExternalSyntheticLambda2;->f$0:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository$$ExternalSyntheticLambda1;

    const/4 v4, 0x1

    invoke-direct {v1, v4}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p1, v1, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository$$ExternalSyntheticLambda1;->f$0:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v5, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository$$ExternalSyntheticLambda2;

    invoke-direct {v5, v4}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p1, v5, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository$$ExternalSyntheticLambda2;->f$0:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository;->getSharedPreferences:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository$$ExternalSyntheticLambda0;

    iput-object v2, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository;->secureSettingsPutInt:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository$$ExternalSyntheticLambda1;

    iput-object v3, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository;->secureSettingsGetInt:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository$$ExternalSyntheticLambda2;

    iput-object v1, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository;->systemSettingsPutInt:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository$$ExternalSyntheticLambda1;

    iput-object v5, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository;->systemSettingsGetInt:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository$$ExternalSyntheticLambda2;

    new-instance p1, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository$$ExternalSyntheticLambda0;

    invoke-direct {p1, v4}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p1, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository;->sharedPreferences$delegate:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final getSharedPreferences()Landroid/content/SharedPreferences;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository;->sharedPreferences$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public final maybeRestoreSetting()V
    .locals 5

    invoke-virtual {p0}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string/jumbo v1, "update_show_taps"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string/jumbo v3, "stored_show_taps_value"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string/jumbo v3, "show_touches"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v4, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository;->systemSettingsPutInt:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository$$ExternalSyntheticLambda1;

    invoke-virtual {v4, v3, v0}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string/jumbo v1, "update_show_seconds"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string/jumbo v3, "stored_show_seconds_value"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v3, "clock_seconds"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v4, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository;->secureSettingsPutInt:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository$$ExternalSyntheticLambda1;

    invoke-virtual {v4, v3, v0}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    return-void
.end method

.method public final setShouldShowSeconds(Z)V
    .locals 7

    invoke-virtual {p0}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string/jumbo v1, "update_show_seconds"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v3, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository;->secureSettingsGetInt:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository$$ExternalSyntheticLambda2;

    const-string v4, "clock_seconds"

    invoke-virtual {v3, v4}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository$$ExternalSyntheticLambda2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    move v2, v5

    :cond_0
    iget-object v3, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository;->secureSettingsPutInt:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository$$ExternalSyntheticLambda1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v0, :cond_1

    if-eq p1, v2, :cond_1

    invoke-virtual {p0}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo p1, "stored_show_seconds_value"

    invoke-interface {p0, p1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    return-void
.end method

.method public final setShouldShowTaps(Z)V
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository;->systemSettingsGetInt:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository$$ExternalSyntheticLambda2;

    const-string/jumbo v1, "show_touches"

    invoke-virtual {v0, v1}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository$$ExternalSyntheticLambda2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v4, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository;->systemSettingsPutInt:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository$$ExternalSyntheticLambda1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string/jumbo v4, "update_show_taps"

    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo p1, "stored_show_taps_value"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    return-void
.end method
