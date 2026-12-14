.class public final synthetic Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Landroidx/compose/material3/SliderDefaults;

.field public synthetic f$1:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

.field public synthetic f$2:Landroidx/compose/material3/SliderState;

.field public synthetic f$3:Landroidx/compose/ui/Modifier;

.field public synthetic f$4:Landroidx/compose/material3/SliderColors;

.field public synthetic f$5:Z

.field public synthetic f$6:J

.field public synthetic f$7:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/material3/SliderDefaults;

    iget-object v1, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    iget-object v2, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/material3/SliderState;

    iget-object v3, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/ui/Modifier;

    iget-object v4, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/material3/SliderColors;

    iget-boolean v5, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda0;->f$5:Z

    iget-wide v6, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda0;->f$6:J

    iget p0, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda0;->f$7:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    invoke-virtual/range {v0 .. v9}, Landroidx/compose/material3/SliderDefaults;->Thumb-HwbPF3A(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJLandroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
