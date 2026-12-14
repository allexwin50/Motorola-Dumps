.class public final Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentEduViewModel$chipEduSeen$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic $context:Landroid/content/Context;

.field public synthetic $listener:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentEduViewModel$chipEduSeen$1$1$listener$1;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentEduViewModel$chipEduSeen$1$1$1;->$context:Landroid/content/Context;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentEduViewModel$chipEduSeen$1$1$1;->$listener:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentEduViewModel$chipEduSeen$1$1$listener$1;

    invoke-static {v0}, Lcom/android/systemui/Prefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
