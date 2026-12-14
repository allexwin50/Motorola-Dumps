.class public final Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository$boolSetting$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic $defaultValue:Z

.field public synthetic $name:Ljava/lang/String;

.field public synthetic $userInfo:Landroid/content/pm/UserInfo;

.field public synthetic this$0:Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository$boolSetting$1$1;->this$0:Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;

    iget-object v0, v0, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;->userSettings:Lcom/android/systemui/util/settings/UserSettingsProxy;

    iget-object v1, p0, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository$boolSetting$1$1;->$name:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository$boolSetting$1$1;->$defaultValue:Z

    iget-object p0, p0, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository$boolSetting$1$1;->$userInfo:Landroid/content/pm/UserInfo;

    iget p0, p0, Landroid/content/pm/UserInfo;->id:I

    invoke-interface {v0, p0, v1, v2}, Lcom/android/systemui/util/settings/UserSettingsProxy;->getBoolForUser(ILjava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
