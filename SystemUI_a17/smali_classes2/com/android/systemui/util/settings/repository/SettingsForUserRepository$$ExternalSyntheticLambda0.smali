.class public final synthetic Lcom/android/systemui/util/settings/repository/SettingsForUserRepository$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/util/settings/repository/SecureSettingsForUserRepository;

.field public synthetic f$1:Ljava/lang/String;

.field public synthetic f$3:I


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/util/settings/repository/SettingsForUserRepository$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/util/settings/repository/SecureSettingsForUserRepository;

    iget-object v1, p0, Lcom/android/systemui/util/settings/repository/SettingsForUserRepository$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iget p0, p0, Lcom/android/systemui/util/settings/repository/SettingsForUserRepository$$ExternalSyntheticLambda0;->f$3:I

    iget-object v0, v0, Lcom/android/systemui/util/settings/repository/SecureSettingsForUserRepository;->userSettings:Lcom/android/systemui/util/settings/SecureSettings;

    const/4 v2, 0x0

    invoke-interface {v0, p0, v1, v2}, Lcom/android/systemui/util/settings/UserSettingsProxy;->getBoolForUser(ILjava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
