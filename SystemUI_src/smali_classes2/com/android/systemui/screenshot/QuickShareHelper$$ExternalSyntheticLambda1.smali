.class public final synthetic Lcom/android/systemui/screenshot/QuickShareHelper$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/screenshot/AbstractResolverComparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screenshot/QuickShareHelper$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/screenshot/AbstractResolverComparator;

    check-cast p1, Lcom/android/systemui/screenshot/QuickShareHelper$ResolvedComponentInfo;

    check-cast p2, Lcom/android/systemui/screenshot/QuickShareHelper$ResolvedComponentInfo;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/screenshot/AbstractResolverComparator;->compare(Lcom/android/systemui/screenshot/QuickShareHelper$ResolvedComponentInfo;Lcom/android/systemui/screenshot/QuickShareHelper$ResolvedComponentInfo;)I

    move-result p0

    neg-int p0, p0

    return p0
.end method
