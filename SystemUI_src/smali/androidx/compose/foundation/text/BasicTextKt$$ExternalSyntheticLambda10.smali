.class public final synthetic Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Landroidx/compose/ui/Modifier;

.field public synthetic f$1:Landroidx/compose/ui/text/AnnotatedString;

.field public synthetic f$10:Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

.field public synthetic f$13:Lkotlin/jvm/functions/Function1;

.field public synthetic f$15:I

.field public synthetic f$16:I

.field public synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public synthetic f$3:Z

.field public synthetic f$4:Ljava/util/Map;

.field public synthetic f$5:Landroidx/compose/ui/text/TextStyle;

.field public synthetic f$6:I

.field public synthetic f$7:Z

.field public synthetic f$8:I

.field public synthetic f$9:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda10;->f$0:Landroidx/compose/ui/Modifier;

    move-object v2, v1

    iget-object v1, v0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda10;->f$1:Landroidx/compose/ui/text/AnnotatedString;

    move-object v3, v2

    iget-object v2, v0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda10;->f$2:Lkotlin/jvm/functions/Function1;

    move-object v4, v3

    iget-boolean v3, v0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda10;->f$3:Z

    move-object v5, v4

    iget-object v4, v0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda10;->f$4:Ljava/util/Map;

    move-object v6, v5

    iget-object v5, v0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda10;->f$5:Landroidx/compose/ui/text/TextStyle;

    move-object v7, v6

    iget v6, v0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda10;->f$6:I

    move-object v8, v7

    iget-boolean v7, v0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda10;->f$7:Z

    move-object v9, v8

    iget v8, v0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda10;->f$8:I

    move-object v10, v9

    iget v9, v0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda10;->f$9:I

    move-object v11, v10

    iget-object v10, v0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda10;->f$10:Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    move-object v12, v11

    iget-object v11, v0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda10;->f$13:Lkotlin/jvm/functions/Function1;

    iget v13, v0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda10;->f$15:I

    iget v0, v0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda10;->f$16:I

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v15, p2

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v13, v13, 0x1

    invoke-static {v13}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v13

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    move-object/from16 v16, v14

    move v14, v0

    move-object v0, v12

    move-object/from16 v12, v16

    invoke-static/range {v0 .. v14}, Landroidx/compose/foundation/text/BasicTextKt;->LayoutWithLinksAndInlineContent-11Od_4g(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function1;ZLjava/util/Map;Landroidx/compose/ui/text/TextStyle;IZIILandroidx/compose/ui/text/font/FontFamilyResolverImpl;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
