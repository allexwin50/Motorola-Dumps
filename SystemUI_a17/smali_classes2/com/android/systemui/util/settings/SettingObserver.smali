.class public abstract Lcom/android/systemui/util/settings/SettingObserver;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final mDefaultValue:I

.field public mListening:Z

.field public mObservedValue:I

.field public final mSettingName:Ljava/lang/String;

.field public final mSettingsProxy:Lcom/android/systemui/util/settings/GlobalSettings;


# direct methods
.method public constructor <init>(Lcom/android/systemui/util/settings/GlobalSettings;Landroid/os/Handler;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/android/systemui/util/settings/SettingObserver;->mSettingsProxy:Lcom/android/systemui/util/settings/GlobalSettings;

    iput-object p3, p0, Lcom/android/systemui/util/settings/SettingObserver;->mSettingName:Ljava/lang/String;

    iput p4, p0, Lcom/android/systemui/util/settings/SettingObserver;->mDefaultValue:I

    iput p4, p0, Lcom/android/systemui/util/settings/SettingObserver;->mObservedValue:I

    return-void
.end method


# virtual methods
.method public abstract handleValueChanged(IZ)V
.end method

.method public final onChange(Z)V
    .locals 2

    iget-object p1, p0, Lcom/android/systemui/util/settings/SettingObserver;->mSettingsProxy:Lcom/android/systemui/util/settings/GlobalSettings;

    iget-object v0, p0, Lcom/android/systemui/util/settings/SettingObserver;->mSettingName:Ljava/lang/String;

    iget v1, p0, Lcom/android/systemui/util/settings/SettingObserver;->mDefaultValue:I

    invoke-interface {p1, v1, v0}, Lcom/android/systemui/util/settings/SettingsProxy;->getInt(ILjava/lang/String;)I

    move-result p1

    iget v0, p0, Lcom/android/systemui/util/settings/SettingObserver;->mObservedValue:I

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput p1, p0, Lcom/android/systemui/util/settings/SettingObserver;->mObservedValue:I

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/util/settings/SettingObserver;->handleValueChanged(IZ)V

    return-void
.end method

.method public final setListening(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/android/systemui/util/settings/SettingObserver;->mListening:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/android/systemui/util/settings/SettingObserver;->mListening:Z

    iget-object v0, p0, Lcom/android/systemui/util/settings/SettingObserver;->mSettingsProxy:Lcom/android/systemui/util/settings/GlobalSettings;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/systemui/util/settings/SettingObserver;->mSettingName:Ljava/lang/String;

    iget v1, p0, Lcom/android/systemui/util/settings/SettingObserver;->mDefaultValue:I

    invoke-interface {v0, v1, p1}, Lcom/android/systemui/util/settings/SettingsProxy;->getInt(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/android/systemui/util/settings/SettingObserver;->mObservedValue:I

    iget-object p1, p0, Lcom/android/systemui/util/settings/SettingObserver;->mSettingsProxy:Lcom/android/systemui/util/settings/GlobalSettings;

    iget-object v0, p0, Lcom/android/systemui/util/settings/SettingObserver;->mSettingName:Ljava/lang/String;

    move-object v1, p1

    check-cast v1, Lcom/android/systemui/util/settings/GlobalSettingsImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/util/settings/SettingObserver$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/util/settings/SettingObserver$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/util/settings/SettingObserver;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, p0, v1}, Lcom/android/systemui/util/settings/SettingsProxy;->registerContentObserverAsync(Landroid/net/Uri;ZLandroid/database/ContentObserver;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-interface {v0, p0}, Lcom/android/systemui/util/settings/SettingsProxy;->unregisterContentObserverAsync(Landroid/database/ContentObserver;)V

    iget p1, p0, Lcom/android/systemui/util/settings/SettingObserver;->mDefaultValue:I

    iput p1, p0, Lcom/android/systemui/util/settings/SettingObserver;->mObservedValue:I

    return-void
.end method
