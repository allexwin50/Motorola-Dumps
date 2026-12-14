.class public final synthetic Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Z

.field public final synthetic f$2:Landroidx/compose/foundation/interaction/InteractionSource;

.field public final synthetic f$3:Landroidx/compose/material3/TextFieldColors;

.field public final synthetic f$4:Landroidx/compose/ui/graphics/Shape;


# direct methods
.method public synthetic constructor <init>(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda2;->f$0:Z

    iput-boolean p2, p0, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda2;->f$1:Z

    iput-object p3, p0, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/foundation/interaction/InteractionSource;

    iput-object p4, p0, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda2;->f$3:Landroidx/compose/material3/TextFieldColors;

    iput-object p5, p0, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda2;->f$4:Landroidx/compose/ui/graphics/Shape;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-boolean v0, p0, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda2;->f$0:Z

    iget-boolean v1, p0, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda2;->f$1:Z

    iget-object v2, p0, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/foundation/interaction/InteractionSource;

    iget-object v3, p0, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda2;->f$3:Landroidx/compose/material3/TextFieldColors;

    iget-object v4, p0, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda2;->f$4:Landroidx/compose/ui/graphics/Shape;

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/TextFieldDefaults;->$r8$lambda$AliDN5QKrcBpUKZHLb_vJN8h1-E(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
