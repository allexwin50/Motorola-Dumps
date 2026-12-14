.class public final Lcom/android/compose/animation/scene/ElementKey$Companion$withIdentity$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/compose/animation/scene/ElementMatcher;


# instance fields
.field public synthetic $predicate:Lcom/android/systemui/qs/shared/ui/QuickSettings$Elements$$ExternalSyntheticLambda0;


# virtual methods
.method public final matches(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/ContentKey;)Z
    .locals 0

    iget-object p0, p1, Lcom/android/compose/animation/scene/Key;->identity:Ljava/lang/Object;

    instance-of p0, p0, Lcom/android/systemui/qs/shared/ui/TileIdentity;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
