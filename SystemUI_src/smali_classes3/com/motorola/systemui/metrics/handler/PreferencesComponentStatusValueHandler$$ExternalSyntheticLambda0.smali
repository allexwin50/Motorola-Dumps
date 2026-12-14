.class public final synthetic Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;

    check-cast p1, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;

    invoke-interface {p1}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
