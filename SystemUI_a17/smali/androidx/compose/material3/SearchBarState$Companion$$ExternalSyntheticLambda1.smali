.class public final synthetic Landroidx/compose/material3/SearchBarState$Companion$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroidx/compose/animation/core/FiniteAnimationSpec;

.field public synthetic f$1:Landroidx/compose/animation/core/FiniteAnimationSpec;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v3, p0, Landroidx/compose/material3/SearchBarState$Companion$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/animation/core/FiniteAnimationSpec;

    iget-object v4, p0, Landroidx/compose/material3/SearchBarState$Companion$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/animation/core/FiniteAnimationSpec;

    check-cast p1, Ljava/util/List;

    new-instance v0, Landroidx/compose/material3/SearchBarState;

    new-instance v1, Landroidx/compose/animation/core/Animatable;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Landroidx/compose/animation/core/VectorConvertersKt;->FloatToVector:Landroidx/compose/animation/core/TwoWayConverterImpl;

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v8, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Landroidx/compose/animation/core/Animatable;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverterImpl;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v2, Landroidx/compose/animation/core/Animatable;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v10, 0x0

    move-object v9, v7

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, Landroidx/compose/animation/core/Animatable;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverterImpl;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {}, Landroidx/compose/animation/core/AnimationSpecKt;->snap$default()Landroidx/compose/animation/core/SnapSpec;

    move-result-object v5

    invoke-static {}, Landroidx/compose/animation/core/AnimationSpecKt;->snap$default()Landroidx/compose/animation/core/SnapSpec;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/SearchBarState;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/SnapSpec;Landroidx/compose/animation/core/SnapSpec;)V

    return-object v0
.end method
