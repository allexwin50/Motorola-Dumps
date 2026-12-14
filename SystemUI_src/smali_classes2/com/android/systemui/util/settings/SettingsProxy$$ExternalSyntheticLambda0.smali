.class public final synthetic Lcom/android/systemui/util/settings/SettingsProxy$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/util/settings/SettingsProxy;

.field public synthetic f$1:Landroid/database/ContentObserver;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/util/settings/SettingsProxy$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/util/settings/SettingsProxy;

    iget-object p0, p0, Lcom/android/systemui/util/settings/SettingsProxy$$ExternalSyntheticLambda0;->f$1:Landroid/database/ContentObserver;

    invoke-interface {v0, p0}, Lcom/android/systemui/util/settings/SettingsProxy;->unregisterContentObserverSync(Landroid/database/ContentObserver;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
