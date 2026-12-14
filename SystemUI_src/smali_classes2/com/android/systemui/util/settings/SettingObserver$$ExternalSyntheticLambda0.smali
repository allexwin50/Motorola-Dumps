.class public final synthetic Lcom/android/systemui/util/settings/SettingObserver$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/util/settings/SettingObserver;


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lcom/android/systemui/util/settings/SettingObserver$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/util/settings/SettingObserver;

    iget-object v0, p0, Lcom/android/systemui/util/settings/SettingObserver;->mSettingsProxy:Lcom/android/systemui/util/settings/GlobalSettings;

    iget-object v1, p0, Lcom/android/systemui/util/settings/SettingObserver;->mSettingName:Ljava/lang/String;

    iget v2, p0, Lcom/android/systemui/util/settings/SettingObserver;->mDefaultValue:I

    invoke-interface {v0, v2, v1}, Lcom/android/systemui/util/settings/SettingsProxy;->getInt(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/android/systemui/util/settings/SettingObserver;->mObservedValue:I

    return-void
.end method
