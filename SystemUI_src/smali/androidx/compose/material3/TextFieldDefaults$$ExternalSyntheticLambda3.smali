.class public final synthetic Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/foundation/style/Style;


# instance fields
.field public synthetic f$0:Landroidx/compose/ui/graphics/Shape;

.field public synthetic f$1:Landroidx/compose/material3/TextFieldColors;

.field public synthetic f$2:Z

.field public synthetic f$3:Z

.field public synthetic f$4:Landroidx/compose/animation/core/FiniteAnimationSpec;


# virtual methods
.method public final applyStyle(Landroidx/compose/foundation/style/ResolvedStyle;)V
    .locals 6

    iget-object v0, p0, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/ui/graphics/Shape;

    iget-object v1, p0, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/material3/TextFieldColors;

    iget-boolean v2, p0, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda3;->f$2:Z

    iget-boolean v3, p0, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda3;->f$3:Z

    iget-object p0, p0, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda3;->f$4:Landroidx/compose/animation/core/FiniteAnimationSpec;

    iget v4, p1, Landroidx/compose/foundation/style/ResolvedStyle;->flags:I

    or-int/lit8 v4, v4, 0x6

    iput v4, p1, Landroidx/compose/foundation/style/ResolvedStyle;->flags:I

    iput-object v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->shape:Landroidx/compose/ui/graphics/Shape;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, v0}, Landroidx/compose/material3/TextFieldColors;->containerColor-XeAY9LY(ZZZ)J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Landroidx/compose/foundation/style/ResolvedStyle;->background-8_81llA(J)V

    new-instance v0, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/animation/core/FiniteAnimationSpec;

    iput-object v1, v0, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/material3/TextFieldColors;

    iput-boolean v2, v0, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda0;->f$2:Z

    iput-boolean v3, v0, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda0;->f$3:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Landroidx/compose/foundation/style/StyleStateKt;->focused(Landroidx/compose/foundation/style/ResolvedStyle;Landroidx/compose/foundation/style/Style;)V

    return-void
.end method
