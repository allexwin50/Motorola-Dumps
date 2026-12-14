.class public final Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository$stringSetting$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic $name:Ljava/lang/String;

.field public synthetic $userInfo:Landroid/content/pm/UserInfo;

.field public synthetic this$0:Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository$stringSetting$1$1;->this$0:Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;

    iget-object v0, v0, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;->userSettings:Lcom/android/systemui/util/settings/UserSettingsProxy;

    iget-object v1, p0, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository$stringSetting$1$1;->$name:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository$stringSetting$1$1;->$userInfo:Landroid/content/pm/UserInfo;

    iget p0, p0, Landroid/content/pm/UserInfo;->id:I

    invoke-interface {v0, p0, v1}, Lcom/android/systemui/util/settings/UserSettingsProxy;->getStringForUser(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method
