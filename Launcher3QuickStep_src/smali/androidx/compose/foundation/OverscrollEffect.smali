.class public interface abstract Landroidx/compose/foundation/OverscrollEffect;
.super Ljava/lang/Object;
.source "Overscroll.kt"


# virtual methods
.method public abstract applyToFling-BMRW4eQ(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract applyToScroll-Rhakbz0(JILkotlin/jvm/functions/Function1;)J
.end method

.method public getEffectModifier()Landroidx/compose/ui/Modifier;
    .locals 0

    .line 139
    sget-object p0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    return-object p0
.end method

.method public abstract getNode()Landroidx/compose/ui/node/DelegatableNode;
.end method

.method public abstract isInProgress()Z
.end method
