.class public abstract Landroidx/compose/foundation/BasicMarqueeKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static basicMarquee-1Mj1MLw$default(Landroidx/compose/ui/Modifier;II)Landroidx/compose/ui/Modifier;
    .locals 4

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Landroidx/compose/foundation/MarqueeDefaults;->Spacing:Landroidx/compose/foundation/MarqueeSpacing$Companion$$ExternalSyntheticLambda0;

    const/4 p1, 0x3

    :cond_0
    sget-object v0, Landroidx/compose/foundation/MarqueeDefaults;->Spacing:Landroidx/compose/foundation/MarqueeSpacing$Companion$$ExternalSyntheticLambda0;

    and-int/lit8 p2, p2, 0x8

    const/16 v0, 0x4b0

    if-eqz p2, :cond_1

    move p2, v0

    goto :goto_0

    :cond_1
    const/16 p2, 0x7d0

    :goto_0
    sget-object v1, Landroidx/compose/foundation/MarqueeDefaults;->Spacing:Landroidx/compose/foundation/MarqueeSpacing$Companion$$ExternalSyntheticLambda0;

    sget v2, Landroidx/compose/foundation/MarqueeDefaults;->Velocity:F

    new-instance v3, Landroidx/compose/foundation/MarqueeModifierElement;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput p1, v3, Landroidx/compose/foundation/MarqueeModifierElement;->iterations:I

    iput v0, v3, Landroidx/compose/foundation/MarqueeModifierElement;->delayMillis:I

    iput p2, v3, Landroidx/compose/foundation/MarqueeModifierElement;->initialDelayMillis:I

    iput-object v1, v3, Landroidx/compose/foundation/MarqueeModifierElement;->spacing:Landroidx/compose/foundation/MarqueeSpacing$Companion$$ExternalSyntheticLambda0;

    iput v2, v3, Landroidx/compose/foundation/MarqueeModifierElement;->velocity:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method
