.class public final synthetic Lcom/android/systemui/util/settings/repository/SettingsForUserRepository$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/util/settings/repository/SecureSettingsForUserRepository;

.field public synthetic f$3:I


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/util/settings/repository/SettingsForUserRepository$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/util/settings/repository/SecureSettingsForUserRepository;

    iget p0, p0, Lcom/android/systemui/util/settings/repository/SettingsForUserRepository$$ExternalSyntheticLambda1;->f$3:I

    iget-object v0, v0, Lcom/android/systemui/util/settings/repository/SecureSettingsForUserRepository;->userSettings:Lcom/android/systemui/util/settings/SecureSettings;

    const/4 v1, 0x0

    const-string v2, "desktop-effects-blur-level"

    invoke-interface {v0, v1, p0, v2}, Lcom/android/systemui/util/settings/UserSettingsProxy;->getIntForUser(IILjava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
