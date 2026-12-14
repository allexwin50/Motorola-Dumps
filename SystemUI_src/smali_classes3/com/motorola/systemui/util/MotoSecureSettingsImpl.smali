.class public final Lcom/motorola/systemui/util/MotoSecureSettingsImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/util/settings/UserSettingsProxy;


# instance fields
.field public mContentResolver:Landroid/content/ContentResolver;

.field public mCurrentUserProvider:Lcom/android/systemui/dagger/SystemUIModule$$ExternalSyntheticLambda0;

.field public mSettingsScope:Lkotlinx/coroutines/CoroutineScope;


# virtual methods
.method public final getContentResolver()Landroid/content/ContentResolver;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/util/MotoSecureSettingsImpl;->mContentResolver:Landroid/content/ContentResolver;

    return-object p0
.end method

.method public final getCurrentUserProvider()Lcom/android/systemui/util/settings/SettingsProxy$CurrentUserIdProvider;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/util/MotoSecureSettingsImpl;->mCurrentUserProvider:Lcom/android/systemui/dagger/SystemUIModule$$ExternalSyntheticLambda0;

    return-object p0
.end method

.method public final getSettingsScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/util/MotoSecureSettingsImpl;->mSettingsScope:Lkotlinx/coroutines/CoroutineScope;

    return-object p0
.end method

.method public final getStringForUser(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/util/MotoSecureSettingsImpl;->mContentResolver:Landroid/content/ContentResolver;

    invoke-interface {p0, p1}, Lcom/android/systemui/util/settings/UserSettingsProxy;->getRealUserHandle(I)I

    move-result p0

    invoke-static {v0, p2, p0}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getUriFor(Ljava/lang/String;)Landroid/net/Uri;
    .locals 0

    invoke-static {p1}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final putStringForUser(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/util/MotoSecureSettingsImpl;->mContentResolver:Landroid/content/ContentResolver;

    invoke-interface {p0, p1}, Lcom/android/systemui/util/settings/UserSettingsProxy;->getRealUserHandle(I)I

    move-result p0

    invoke-static {v0, p2, p3, p0}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method
