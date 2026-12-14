.class public abstract Landroidx/compose/foundation/style/StyleModifierKt;
.super Ljava/lang/Object;
.source "StyleModifier.kt"


# direct methods
.method public static final synthetic access$toFlags-uwmK9pY(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/style/StyleModifierKt;->toFlags-uwmK9pY(I)I

    move-result p0

    return p0
.end method

.method public static final styleable(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/style/StyleState;Landroidx/compose/foundation/style/Style;)Landroidx/compose/ui/Modifier;
    .locals 1

    .line 108
    sget-object v0, Landroidx/compose/foundation/style/Style;->Companion:Landroidx/compose/foundation/style/Style$Companion;

    if-ne p2, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/style/StyleElement;

    invoke-direct {v0, p1, p2}, Landroidx/compose/foundation/style/StyleElement;-><init>(Landroidx/compose/foundation/style/StyleState;Landroidx/compose/foundation/style/Style;)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    sget-object p1, Landroidx/compose/foundation/style/StyleInnerElement;->INSTANCE:Landroidx/compose/foundation/style/StyleInnerElement;

    invoke-interface {p0, p1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method

.method private static final toFlags-uwmK9pY(I)I
    .locals 2

    .line 952
    sget-object v0, Landroidx/compose/foundation/text/modifiers/StylePhase;->Companion:Landroidx/compose/foundation/text/modifiers/StylePhase$Companion;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/modifiers/StylePhase$Companion;->getLayout-oWBPZag()I

    move-result v1

    invoke-static {p0, v1}, Landroidx/compose/foundation/text/modifiers/StylePhase;->equals-impl0(II)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 p0, 0x20

    return p0

    .line 953
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/foundation/text/modifiers/StylePhase$Companion;->getDraw-oWBPZag()I

    move-result v0

    invoke-static {p0, v0}, Landroidx/compose/foundation/text/modifiers/StylePhase;->equals-impl0(II)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x40

    return p0

    :cond_1
    const/16 p0, 0x60

    return p0
.end method
