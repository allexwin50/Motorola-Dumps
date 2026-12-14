.class public abstract Landroidx/compose/foundation/style/StyleStateKt;
.super Ljava/lang/Object;
.source "StyleState.kt"


# direct methods
.method public static $r8$lambda$dzaOxEObfeaKaMrKTrMAcaiqbas(Landroidx/compose/foundation/style/StyleStateKey;Landroidx/compose/foundation/style/StyleState;)Z
    .locals 0

    .line 392
    invoke-virtual {p1}, Landroidx/compose/foundation/style/StyleState;->isFocused()Z

    move-result p0

    return p0
.end method

.method public static final focused(Landroidx/compose/foundation/style/StyleScope;Landroidx/compose/foundation/style/Style;)V
    .locals 2

    .line 392
    sget-object v0, Landroidx/compose/foundation/style/StyleStateKey;->Companion:Landroidx/compose/foundation/style/StyleStateKey$Companion;

    invoke-virtual {v0}, Landroidx/compose/foundation/style/StyleStateKey$Companion;->getFocused()Landroidx/compose/foundation/style/StyleStateKey;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/style/StyleStateKt$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Landroidx/compose/foundation/style/StyleStateKt$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p0, v0, p1, v1}, Landroidx/compose/foundation/style/StyleScope;->state(Landroidx/compose/foundation/style/StyleStateKey;Landroidx/compose/foundation/style/Style;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
