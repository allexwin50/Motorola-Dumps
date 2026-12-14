.class public final synthetic Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/foundation/style/Style;


# instance fields
.field public synthetic f$0:Landroidx/compose/material3/TextFieldColors;

.field public synthetic f$1:Z

.field public synthetic f$2:Z


# virtual methods
.method public final applyStyle(Landroidx/compose/foundation/style/ResolvedStyle;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/material3/TextFieldColors;

    iget-boolean v1, p0, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda1;->f$1:Z

    iget-boolean p0, p0, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda1;->f$2:Z

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroidx/compose/material3/TextFieldColors;->containerColor-XeAY9LY(ZZZ)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->background-8_81llA(J)V

    return-void
.end method
