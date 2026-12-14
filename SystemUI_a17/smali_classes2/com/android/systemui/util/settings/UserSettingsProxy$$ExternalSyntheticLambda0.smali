.class public final synthetic Lcom/android/systemui/util/settings/UserSettingsProxy$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/util/settings/UserSettingsProxy;

.field public synthetic f$1:Ljava/lang/String;

.field public synthetic f$2:Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1$observer$1;

.field public synthetic f$3:I


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/util/settings/UserSettingsProxy$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/util/settings/UserSettingsProxy;

    iget-object v1, p0, Lcom/android/systemui/util/settings/UserSettingsProxy$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/systemui/util/settings/UserSettingsProxy$$ExternalSyntheticLambda0;->f$2:Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1$observer$1;

    iget p0, p0, Lcom/android/systemui/util/settings/UserSettingsProxy$$ExternalSyntheticLambda0;->f$3:I

    invoke-interface {v0, v1, v2, p0}, Lcom/android/systemui/util/settings/UserSettingsProxy;->registerContentObserverForUserSync(Ljava/lang/String;Landroid/database/ContentObserver;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
