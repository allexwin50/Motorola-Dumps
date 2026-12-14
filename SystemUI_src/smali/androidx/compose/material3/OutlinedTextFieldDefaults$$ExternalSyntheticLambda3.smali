.class public final synthetic Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/foundation/style/Style;


# instance fields
.field public synthetic f$0:Landroidx/compose/animation/core/FiniteAnimationSpec;

.field public synthetic f$1:Landroidx/compose/material3/TextFieldColors;

.field public synthetic f$2:Z

.field public synthetic f$3:Z

.field public synthetic f$4:F


# virtual methods
.method public final applyStyle(Landroidx/compose/foundation/style/ResolvedStyle;)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/animation/core/FiniteAnimationSpec;

    iget-object v1, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/material3/TextFieldColors;

    iget-boolean v2, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda3;->f$2:Z

    iget-boolean v3, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda3;->f$3:Z

    iget p0, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda3;->f$4:F

    new-instance v4, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/material3/TextFieldColors;

    iput-boolean v2, v4, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda4;->f$1:Z

    iput-boolean v3, v4, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda4;->f$2:Z

    iput p0, v4, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda4;->f$3:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0, v4}, Landroidx/compose/foundation/style/ResolvedStyle;->animate(Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/foundation/style/Style;)V

    return-void
.end method
