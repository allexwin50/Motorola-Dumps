.class public final synthetic Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository$persist$2$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroidx/datastore/preferences/core/Preferences$Key;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository$persist$2$$ExternalSyntheticLambda0;->f$0:Landroidx/datastore/preferences/core/Preferences$Key;

    check-cast p1, Ljava/util/Map;

    iget-object p0, p0, Landroidx/datastore/preferences/core/Preferences$Key;->name:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
