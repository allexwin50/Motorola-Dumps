.class public final synthetic Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/foundation/style/Style;


# instance fields
.field public synthetic f$0:Landroidx/compose/animation/core/FiniteAnimationSpec;

.field public synthetic f$1:Landroidx/compose/material3/TextFieldColors;

.field public synthetic f$2:Z

.field public synthetic f$3:Z


# virtual methods
.method public final applyStyle(Landroidx/compose/foundation/style/ResolvedStyle;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/animation/core/FiniteAnimationSpec;

    iget-object v1, p0, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/material3/TextFieldColors;

    iget-boolean v2, p0, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda0;->f$2:Z

    iget-boolean p0, p0, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda0;->f$3:Z

    new-instance v3, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/material3/TextFieldColors;

    iput-boolean v2, v3, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda1;->f$1:Z

    iput-boolean p0, v3, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda1;->f$2:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0, v3}, Landroidx/compose/foundation/style/ResolvedStyle;->animate(Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/foundation/style/Style;)V

    return-void
.end method
