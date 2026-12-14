.class public final Lcom/android/systemui/communal/domain/interactor/ContextualSetupInteractor$launchRequest$lambda$3$$inlined$thenBy$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public synthetic $this_thenBy:Lcom/android/systemui/communal/domain/interactor/ContextualSetupInteractor$launchRequest$lambda$3$$inlined$compareByDescending$1;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/communal/domain/interactor/ContextualSetupInteractor$launchRequest$lambda$3$$inlined$thenBy$1;->$this_thenBy:Lcom/android/systemui/communal/domain/interactor/ContextualSetupInteractor$launchRequest$lambda$3$$inlined$compareByDescending$1;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/communal/domain/interactor/ContextualSetupInteractor$launchRequest$lambda$3$$inlined$compareByDescending$1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_0

    return p0

    :cond_0
    check-cast p1, Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition;

    iget-object p0, p1, Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition;->id:Ljava/lang/String;

    check-cast p2, Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition;

    iget-object p1, p2, Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition;->id:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt___ComparisonsJvmKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
