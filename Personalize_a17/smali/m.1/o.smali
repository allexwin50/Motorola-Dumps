.class public final Lm/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm/k;
.implements Lr1/j;
.implements Lr0/d;
.implements LK/b;
.implements Lx3/a;


# instance fields
.field public final synthetic b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, Lm/o;->b:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 2
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {p1, v1, v2, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object p1, p0, Lm/o;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lm/o;->b:I

    iput-object p2, p0, Lm/o;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lr0/c;)V
    .locals 5

    const-string v0, "statement"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lm/o;->c:Ljava/lang/Object;

    check-cast p0, Lt0/e;

    iget-object v0, p0, Lt0/e;->e:[I

    array-length v0, v0

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_5

    iget-object v3, p0, Lt0/e;->e:[I

    aget v3, v3, v2

    if-eq v3, v1, :cond_4

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_2

    const/4 v4, 0x4

    if-eq v3, v4, :cond_1

    const/4 v4, 0x5

    if-eq v3, v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1, v2}, Lr0/c;->c(I)V

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lt0/e;->i:[[B

    aget-object v3, v3, v2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v3, v2}, Lr0/c;->C([BI)V

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lt0/e;->h:[Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v2, v3}, Lr0/c;->k(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lt0/e;->g:[D

    aget-wide v3, v3, v2

    invoke-interface {p1, v3, v4, v2}, Lr0/c;->H(DI)V

    goto :goto_1

    :cond_4
    iget-object v3, p0, Lt0/e;->f:[J

    aget-wide v3, v3, v2

    invoke-interface {p1, v2, v3, v4}, Lr0/c;->b(IJ)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public b(Ll3/a;)Landroid/database/MatrixCursor;
    .locals 45

    move-object/from16 v0, p0

    new-instance v1, Landroid/database/MatrixCursor;

    const-string v21, "FEATURE_TITLE_COLOR"

    const-string v22, "FEATURE_DESCRIPTION_COLOR"

    const-string v2, "_ID"

    const-string v3, "FAMILY_ID"

    const-string v4, "PRIORITY"

    const-string v5, "VERSION"

    const-string v6, "TITLE"

    const-string v7, "DESCRIPTION"

    const-string v8, "ENABLED"

    const-string v9, "URI"

    const-string v10, "TYPE"

    const-string v11, "VALUE"

    const-string v12, "STYLE"

    const-string v13, "FEATURE_ICON"

    const-string v14, "FEATURE_CARD_ICON"

    const-string v15, "ACTION_INTENT"

    const-string v16, "ACTION_PACKAGE"

    const-string v17, "DISPLAY_TYPE"

    const-string v18, "SECTION_ID"

    const-string v19, "FEATURE_SECTION_PRIORITY"

    const-string v20, "FEATURE_COLOR"

    const-string v23, "ACTION_EXTRA"

    const-string v24, "ACTION_EXTRA_VALUE"

    filled-new-array/range {v2 .. v24}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    move-object/from16 v2, p1

    iput-object v2, v0, Lm/o;->c:Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getFeatures "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "FeatureProvider"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v2, Lq3/n;->b:Z

    const-string v3, "com.motorola.personalize.action.STYLES"

    const-string v7, "make_adjustments"

    const-string v8, "com.motorola.personalize"

    const-string v9, "STYLE"

    const-string v11, "ACTION_EXTRA_VALUE"

    const-string v12, "feature_id"

    const-string v13, "ACTION_EXTRA"

    const-string v14, "FEATURE_DESCRIPTION_COLOR"

    const-string v15, "FEATURE_TITLE_COLOR"

    const-string v4, "FEATURE_COLOR"

    const-string v5, "SECTION_ID"

    const-string v6, "DISPLAY_TYPE"

    const-string v10, "ACTION_PACKAGE"

    move-object/from16 v20, v11

    const-string v11, "ACTION_INTENT"

    move-object/from16 v21, v12

    const-string v12, "FEATURE_CARD_ICON"

    move-object/from16 v22, v13

    const-string v13, "FEATURE_ICON"

    move-object/from16 v23, v14

    const-string v14, "com.motorola.personalize.provider/features"

    move-object/from16 v24, v15

    const-string v15, "URI"

    move-object/from16 v25, v4

    const-string v4, "VALUE"

    move-object/from16 v26, v5

    const-string v5, "TYPE"

    move-object/from16 v27, v6

    const-string v6, "ENABLED"

    move-object/from16 v28, v7

    const-string v7, "DESCRIPTION"

    move-object/from16 v29, v8

    const-string v8, "TITLE"

    move-object/from16 v30, v10

    const-string v10, "VERSION"

    move-object/from16 v31, v3

    const-string v3, "FEATURE_SECTION_PRIORITY"

    move-object/from16 v32, v11

    const-string v11, "PRIORITY"

    move-object/from16 v33, v12

    const-string v12, "love"

    move-object/from16 v34, v13

    const-string v13, "FAMILY_ID"

    move-object/from16 v35, v9

    const-string v9, "_ID"

    move-object/from16 v36, v14

    const/4 v14, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lm/o;->c:Ljava/lang/Object;

    check-cast v2, Ll3/a;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const v37, 0x7f080142

    if-eq v2, v14, :cond_0

    const/4 v14, 0x2

    if-eq v2, v14, :cond_0

    const v37, 0x7f080141

    :cond_0
    move/from16 v2, v37

    invoke-virtual {v1}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v14

    move-object/from16 v37, v1

    const-string v1, "personalize_grid"

    invoke-virtual {v14, v9, v1}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v14

    invoke-virtual {v14, v13, v12}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v14

    move-object/from16 v39, v12

    const/16 v38, 0x1

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v14, v11, v12}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v12

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v12, v3, v14}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v12

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v12, v10, v14}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v12

    const v14, 0x7f130098

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v12, v8, v14}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v12

    move-object/from16 v40, v8

    const/4 v14, -0x1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v12, v7, v8}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v8

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v8, v6, v14}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v8, v5, v14}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v8

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v8, v4, v14}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v8

    move-object/from16 v14, v35

    move-object/from16 v35, v4

    move-object/from16 v4, v36

    invoke-static {v12, v8, v14, v15, v4}, Lkotlin/collections/c;->e(ILandroid/database/MatrixCursor$RowBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v8

    const v12, 0x7f08016a

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v4, v34

    invoke-virtual {v8, v4, v12}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v8

    move-object/from16 v12, v31

    move-object/from16 v4, v32

    move-object/from16 v31, v14

    move-object/from16 v14, v33

    invoke-static {v2, v8, v14, v4, v12}, Lkotlin/collections/c;->e(ILandroid/database/MatrixCursor$RowBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v2

    move-object/from16 v8, v29

    move-object/from16 v4, v30

    invoke-virtual {v2, v4, v8}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v2

    move-object/from16 v8, v26

    move-object/from16 v4, v28

    const/4 v14, 0x3

    move-object/from16 v26, v12

    move-object/from16 v12, v27

    invoke-static {v14, v2, v12, v8, v4}, Lkotlin/collections/c;->e(ILandroid/database/MatrixCursor$RowBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v2

    move-object/from16 v28, v4

    const v14, 0x7f0603ed

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v14, v25

    invoke-virtual {v2, v14, v4}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v2

    const v4, 0x7f060407

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v4, v24

    invoke-virtual {v2, v4, v14}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v2

    move-object/from16 v27, v12

    move-object/from16 v4, v21

    move-object/from16 v12, v23

    const v14, 0x7f060406

    move-object/from16 v21, v8

    move-object/from16 v8, v22

    invoke-static {v14, v2, v12, v8, v4}, Lkotlin/collections/c;->e(ILandroid/database/MatrixCursor$RowBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v2

    move-object/from16 v14, v20

    invoke-virtual {v2, v14, v1}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    goto :goto_0

    :cond_1
    move-object/from16 v37, v1

    move-object/from16 v40, v8

    move-object/from16 v39, v12

    move-object/from16 v14, v20

    move-object/from16 v8, v22

    move-object/from16 v12, v23

    move-object/from16 v44, v35

    move-object/from16 v35, v4

    move-object/from16 v4, v21

    move-object/from16 v21, v26

    move-object/from16 v26, v31

    move-object/from16 v31, v44

    :goto_0
    iget-object v1, v0, Lm/o;->c:Ljava/lang/Object;

    check-cast v1, Ll3/a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const v2, 0x7f08013f

    goto :goto_1

    :cond_2
    const v2, 0x7f080140

    :goto_1
    invoke-virtual/range {v37 .. v37}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    const-string v0, "personalize_fonts"

    invoke-virtual {v1, v9, v0}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    move-object/from16 v20, v9

    move-object/from16 v9, v39

    invoke-virtual {v1, v13, v9}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    move-object/from16 v39, v9

    const/16 v22, 0x1

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1, v11, v9}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    move-object/from16 v23, v11

    const/4 v9, 0x2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v1, v3, v11}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1, v10, v9}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    const v9, 0x7f130095

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v11, v40

    invoke-virtual {v1, v11, v9}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    const/4 v9, -0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v1, v7, v11}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v1, v6, v11}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v1, v5, v11}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v41, v5

    move-object/from16 v5, v35

    invoke-virtual {v1, v5, v11}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    move-object/from16 v11, v31

    move-object/from16 v5, v36

    invoke-static {v9, v1, v11, v15, v5}, Lkotlin/collections/c;->e(ILandroid/database/MatrixCursor$RowBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    const v9, 0x7f08015d

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v5, v34

    invoke-virtual {v1, v5, v9}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    move-object/from16 v9, v26

    move-object/from16 v5, v32

    move-object/from16 v11, v33

    invoke-static {v2, v1, v11, v5, v9}, Lkotlin/collections/c;->e(ILandroid/database/MatrixCursor$RowBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    move-object/from16 v2, v29

    move-object/from16 v5, v30

    invoke-virtual {v1, v5, v2}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    move-object/from16 v5, v21

    move-object/from16 v9, v27

    move-object/from16 v2, v28

    const/4 v11, 0x3

    invoke-static {v11, v1, v9, v5, v2}, Lkotlin/collections/c;->e(ILandroid/database/MatrixCursor$RowBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    move-object/from16 v28, v2

    const v11, 0x7f0603ed

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v11, v25

    invoke-virtual {v1, v11, v2}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    const v2, 0x7f060407

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v2, v24

    invoke-virtual {v1, v2, v11}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    const v11, 0x7f060406

    invoke-static {v11, v1, v12, v8, v4}, Lkotlin/collections/c;->e(ILandroid/database/MatrixCursor$RowBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    invoke-virtual {v1, v14, v0}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-object/from16 v0, p0

    iget-object v1, v0, Lm/o;->c:Ljava/lang/Object;

    check-cast v1, Ll3/a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v11, 0x1

    if-eq v1, v11, :cond_3

    const/4 v11, 0x2

    if-eq v1, v11, :cond_3

    const v11, 0x7f08013b

    goto :goto_2

    :cond_3
    const v11, 0x7f08013c

    :goto_2
    invoke-virtual/range {v37 .. v37}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    const-string v0, "personalize_colors"

    move-object/from16 v21, v14

    move-object/from16 v14, v20

    invoke-virtual {v1, v14, v0}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    move-object/from16 v14, v39

    invoke-virtual {v1, v13, v14}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    move-object/from16 v24, v13

    const/16 v22, 0x1

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v39, v14

    move-object/from16 v14, v23

    invoke-virtual {v1, v14, v13}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    const/4 v13, 0x3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v1, v3, v14}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v1, v10, v13}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    const v13, 0x7f130091

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v14, v40

    invoke-virtual {v1, v14, v13}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    const/4 v13, -0x1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v1, v7, v14}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v1, v6, v14}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v13, v41

    invoke-virtual {v1, v13, v14}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v13, v35

    invoke-virtual {v1, v13, v14}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    move-object/from16 v22, v6

    move-object/from16 v14, v31

    move-object/from16 v13, v36

    const/4 v6, 0x0

    invoke-static {v6, v1, v14, v15, v13}, Lkotlin/collections/c;->e(ILandroid/database/MatrixCursor$RowBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    const v6, 0x7f080121

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v13, v34

    invoke-virtual {v1, v13, v6}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    move-object/from16 v6, v26

    move-object/from16 v13, v32

    move-object/from16 v14, v33

    invoke-static {v11, v1, v14, v13, v6}, Lkotlin/collections/c;->e(ILandroid/database/MatrixCursor$RowBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    move-object/from16 v11, v29

    move-object/from16 v6, v30

    invoke-virtual {v1, v6, v11}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    move-object/from16 v6, v28

    const/4 v11, 0x3

    invoke-static {v11, v1, v9, v5, v6}, Lkotlin/collections/c;->e(ILandroid/database/MatrixCursor$RowBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    move-object/from16 v27, v5

    const v11, 0x7f0603ed

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v11, v25

    invoke-virtual {v1, v11, v5}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    const v5, 0x7f060407

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v1, v2, v11}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    const v5, 0x7f060406

    invoke-static {v5, v1, v12, v8, v4}, Lkotlin/collections/c;->e(ILandroid/database/MatrixCursor$RowBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    move-object/from16 v5, v21

    invoke-virtual {v1, v5, v0}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-object/from16 v0, p0

    iget-object v1, v0, Lm/o;->c:Ljava/lang/Object;

    check-cast v1, Ll3/a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v11, 0x1

    if-eq v1, v11, :cond_4

    const/4 v11, 0x2

    if-eq v1, v11, :cond_4

    const v11, 0x7f080144

    goto :goto_3

    :cond_4
    const v11, 0x7f080145

    :goto_3
    invoke-virtual/range {v37 .. v37}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    const-string v0, "personalize_icon_shape"

    move-object/from16 v21, v5

    move-object/from16 v5, v20

    invoke-virtual {v1, v5, v0}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    move-object/from16 v5, v39

    move-object/from16 v44, v24

    move-object/from16 v24, v0

    move-object/from16 v0, v44

    invoke-virtual {v1, v0, v5}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    move-object/from16 v32, v0

    const/16 v28, 0x1

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v39, v5

    move-object/from16 v5, v23

    invoke-virtual {v1, v5, v0}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v10, v1}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    const v1, 0x7f13009b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v23, v10

    move-object/from16 v10, v40

    invoke-virtual {v0, v10, v1}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0, v7, v10}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v33, v7

    move-object/from16 v7, v22

    invoke-virtual {v0, v7, v10}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v1, v41

    invoke-virtual {v0, v1, v10}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v1, v35

    invoke-virtual {v0, v1, v10}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    move-object/from16 v10, v31

    move-object/from16 v1, v36

    const/4 v7, 0x0

    invoke-static {v7, v0, v10, v15, v1}, Lkotlin/collections/c;->e(ILandroid/database/MatrixCursor$RowBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    const v7, 0x7f08016d

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v1, v34

    invoke-virtual {v0, v1, v7}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    move-object/from16 v7, v26

    invoke-static {v11, v0, v14, v13, v7}, Lkotlin/collections/c;->e(ILandroid/database/MatrixCursor$RowBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    move-object/from16 v31, v7

    move-object/from16 v11, v29

    move-object/from16 v7, v30

    invoke-virtual {v0, v7, v11}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    move-object/from16 v7, v27

    const/4 v11, 0x3

    invoke-static {v11, v0, v9, v7, v6}, Lkotlin/collections/c;->e(ILandroid/database/MatrixCursor$RowBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    move-object/from16 v28, v6

    const v11, 0x7f0603ed

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v11, v25

    invoke-virtual {v0, v11, v6}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    const v6, 0x7f060407

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0, v2, v11}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    const v6, 0x7f060406

    invoke-static {v6, v0, v12, v8, v4}, Lkotlin/collections/c;->e(ILandroid/database/MatrixCursor$RowBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    move-object/from16 v6, v21

    move-object/from16 v11, v24

    invoke-virtual {v0, v6, v11}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-object/from16 v0, p0

    iget-object v11, v0, Lm/o;->c:Ljava/lang/Object;

    check-cast v11, Ll3/a;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const v21, 0x7f080149

    const/4 v0, 0x1

    if-eq v11, v0, :cond_5

    const/4 v0, 0x2

    if-eq v11, v0, :cond_5

    const v21, 0x7f080148

    :cond_5
    move/from16 v0, v21

    invoke-virtual/range {v37 .. v37}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v11

    move-object/from16 v21, v6

    const-string v6, "personalize_sounds"

    move-object/from16 v24, v4

    move-object/from16 v4, v20

    invoke-virtual {v11, v4, v6}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v11

    move-object/from16 v26, v6

    move-object/from16 v6, v32

    move-object/from16 v4, v39

    invoke-virtual {v11, v6, v4}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v11

    move-object/from16 v39, v4

    const/16 v27, 0x1

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v11, v5, v4}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v4

    const/4 v11, 0x5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v4, v3, v11}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v4

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v32, v3

    move-object/from16 v3, v23

    invoke-virtual {v4, v3, v11}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v4

    const v11, 0x7f13009d

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v3, v40

    invoke-virtual {v4, v3, v11}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v4

    const/4 v11, -0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v11, v33

    invoke-virtual {v4, v11, v3}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v3

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v11, v22

    invoke-virtual {v3, v11, v4}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v4, v41

    invoke-virtual {v3, v4, v11}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v3

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v4, v35

    invoke-virtual {v3, v4, v11}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v3

    move-object/from16 v11, v36

    const/4 v4, 0x0

    invoke-static {v4, v3, v10, v15, v11}, Lkotlin/collections/c;->e(ILandroid/database/MatrixCursor$RowBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v3

    const v4, 0x7f0801c1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v3

    const-string v4, "com.motorola.personalize.action.SOUNDS"

    invoke-static {v0, v3, v14, v13, v4}, Lkotlin/collections/c;->e(ILandroid/database/MatrixCursor$RowBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    move-object/from16 v3, v29

    move-object/from16 v4, v30

    invoke-virtual {v0, v4, v3}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    move-object/from16 v3, v28

    const/4 v4, 0x3

    invoke-static {v4, v0, v9, v7, v3}, Lkotlin/collections/c;->e(ILandroid/database/MatrixCursor$RowBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    move-object/from16 v28, v3

    const v4, 0x7f0603ed

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v4, v25

    invoke-virtual {v0, v4, v3}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    const v3, 0x7f060407

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    move-object/from16 v4, v24

    const v3, 0x7f060406

    invoke-static {v3, v0, v12, v8, v4}, Lkotlin/collections/c;->e(ILandroid/database/MatrixCursor$RowBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    move-object/from16 v3, v21

    move-object/from16 v21, v4

    move-object/from16 v4, v26

    invoke-virtual {v0, v3, v4}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-object/from16 v0, p0

    iget-object v4, v0, Lm/o;->c:Ljava/lang/Object;

    check-cast v4, Ll3/a;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const v24, 0x7f080147

    const/4 v0, 0x1

    if-eq v4, v0, :cond_6

    const/4 v0, 0x2

    if-eq v4, v0, :cond_6

    const v24, 0x7f080146

    :cond_6
    move/from16 v0, v24

    invoke-virtual/range {v37 .. v37}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v4

    move-object/from16 v24, v3

    const-string v3, "personalize_display_size"

    move-object/from16 v26, v8

    move-object/from16 v8, v20

    invoke-virtual {v4, v8, v3}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v4

    move-object/from16 v8, v39

    invoke-virtual {v4, v6, v8}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v4

    move-object/from16 v34, v6

    const/16 v27, 0x1

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v4

    const/4 v6, 0x6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v36, v5

    move-object/from16 v5, v32

    invoke-virtual {v4, v5, v6}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v4

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v5, v23

    invoke-virtual {v4, v5, v6}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v4

    const v6, 0x7f130092

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v5, v40

    invoke-virtual {v4, v5, v6}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v4

    const/4 v6, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v6, v33

    invoke-virtual {v4, v6, v5}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v4

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v6, v22

    invoke-virtual {v4, v6, v5}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v5, v41

    invoke-virtual {v4, v5, v6}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v4

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v5, v35

    invoke-virtual {v4, v5, v6}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v6, v4, v10, v15, v11}, Lkotlin/collections/c;->e(ILandroid/database/MatrixCursor$RowBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v4

    const v6, 0x7f080135

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v1, v6}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v4

    const-string v6, "com.motorola.settings.action.DISPLAY_AND_FONT_SIZE"

    invoke-static {v0, v4, v14, v13, v6}, Lkotlin/collections/c;->e(ILandroid/database/MatrixCursor$RowBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    const-string v4, "com.android.settings"

    move-object/from16 v27, v6

    move-object/from16 v6, v30

    invoke-virtual {v0, v6, v4}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    move-object/from16 v30, v4

    move-object/from16 v4, v28

    move-object/from16 v28, v6

    const/4 v6, 0x3

    invoke-static {v6, v0, v9, v7, v4}, Lkotlin/collections/c;->e(ILandroid/database/MatrixCursor$RowBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    move-object/from16 v35, v4

    const v6, 0x7f0603ed

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v6, v25

    invoke-virtual {v0, v6, v4}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    const v4, 0x7f060407

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v2, v6}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    move-object/from16 v6, v21

    const v4, 0x7f060406

    move-object/from16 v21, v2

    move-object/from16 v2, v26

    invoke-static {v4, v0, v12, v2, v6}, Lkotlin/collections/c;->e(ILandroid/database/MatrixCursor$RowBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    move-object/from16 v4, v24

    invoke-virtual {v0, v4, v3}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-object/from16 v0, p0

    iget-object v3, v0, Lm/o;->c:Ljava/lang/Object;

    check-cast v3, Ll3/a;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const v24, 0x7f08013d

    const v26, 0x7f08013e

    const/4 v0, 0x1

    if-eq v3, v0, :cond_7

    const/4 v0, 0x2

    if-eq v3, v0, :cond_7

    move/from16 v0, v24

    goto :goto_4

    :cond_7
    move/from16 v0, v26

    :goto_4
    invoke-virtual/range {v37 .. v37}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v3

    move-object/from16 v26, v4

    const-string v4, "personalize_font_size"

    move-object/from16 v39, v2

    move-object/from16 v2, v20

    invoke-virtual {v3, v2, v4}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v3

    move-object/from16 v2, v34

    invoke-virtual {v3, v2, v8}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v3

    move-object/from16 v42, v2

    const/16 v34, 0x1

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v43, v8

    move-object/from16 v8, v36

    invoke-virtual {v3, v8, v2}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v2

    const/4 v3, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v8, v32

    invoke-virtual {v2, v8, v3}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v2

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v8, v23

    invoke-virtual {v2, v8, v3}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v2

    const v3, 0x7f130093

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v8, v40

    invoke-virtual {v2, v8, v3}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v2

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v3, v33

    invoke-virtual {v2, v3, v8}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v2

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v3, v22

    invoke-virtual {v2, v3, v8}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v8, v41

    invoke-virtual {v2, v8, v3}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v2

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3, v2, v10, v15, v11}, Lkotlin/collections/c;->e(ILandroid/database/MatrixCursor$RowBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v2

    const v3, 0x7f08015c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v2

    move-object/from16 v3, v27

    invoke-static {v0, v2, v14, v13, v3}, Lkotlin/collections/c;->e(ILandroid/database/MatrixCursor$RowBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    move-object/from16 v2, v28

    move-object/from16 v3, v30

    invoke-virtual {v0, v2, v3}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    move-object/from16 v30, v2

    move-object/from16 v3, v35

    const/4 v2, 0x3

    invoke-static {v2, v0, v9, v7, v3}, Lkotlin/collections/c;->e(ILandroid/database/MatrixCursor$RowBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    move-object/from16 v28, v3

    const v2, 0x7f0603ed

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v2, v25

    invoke-virtual {v0, v2, v3}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    const v3, 0x7f060407

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v21

    invoke-virtual {v0, v3, v2}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    move-object/from16 v3, v39

    const v2, 0x7f060406

    invoke-static {v2, v0, v12, v3, v6}, Lkotlin/collections/c;->e(ILandroid/database/MatrixCursor$RowBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    move-object/from16 v2, v26

    invoke-virtual {v0, v2, v4}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-object/from16 v0, p0

    iget-object v4, v0, Lm/o;->c:Ljava/lang/Object;

    check-cast v4, Ll3/a;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const v26, 0x7f08014b

    const/4 v0, 0x1

    if-eq v4, v0, :cond_8

    const/4 v0, 0x2

    if-eq v4, v0, :cond_8

    move/from16 v0, v24

    goto :goto_5

    :cond_8
    move/from16 v0, v26

    :goto_5
    invoke-virtual/range {v37 .. v37}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v4

    move-object/from16 v24, v2

    const-string v2, "personalize_system_theme"

    move-object/from16 v26, v3

    move-object/from16 v3, v20

    invoke-virtual {v4, v3, v2}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v4

    move-object/from16 v27, v2

    move-object/from16 v2, v42

    move-object/from16 v3, v43

    invoke-virtual {v4, v2, v3}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v4

    move-object/from16 v42, v2

    const/16 v34, 0x1

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v39, v3

    move-object/from16 v3, v36

    invoke-virtual {v4, v3, v2}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v2

    const/16 v4, 0x8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v3, v32

    invoke-virtual {v2, v3, v4}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v2

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v3, v23

    invoke-virtual {v2, v3, v4}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v2

    const v4, 0x7f1300a2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v3, v40

    invoke-virtual {v2, v3, v4}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v2

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v3, v33

    invoke-virtual {v2, v3, v4}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v2

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v3, v22

    invoke-virtual {v2, v3, v4}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v8, v3}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v2

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v2

    invoke-static {v4, v2, v10, v15, v11}, Lkotlin/collections/c;->e(ILandroid/database/MatrixCursor$RowBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v2

    const v3, 0x7f0801c3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v2

    move-object/from16 v3, v31

    invoke-static {v0, v2, v14, v13, v3}, Lkotlin/collections/c;->e(ILandroid/database/MatrixCursor$RowBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    move-object/from16 v2, v29

    move-object/from16 v3, v30

    invoke-virtual {v0, v3, v2}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    move-object/from16 v4, v28

    const/4 v10, 0x3

    invoke-static {v10, v0, v9, v7, v4}, Lkotlin/collections/c;->e(ILandroid/database/MatrixCursor$RowBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    const v4, 0x7f0603ed

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v10, v25

    invoke-virtual {v0, v10, v4}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    const v4, 0x7f060407

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v10, v21

    invoke-virtual {v0, v10, v4}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    move-object/from16 v10, v26

    const v4, 0x7f060406

    invoke-static {v4, v0, v12, v10, v6}, Lkotlin/collections/c;->e(ILandroid/database/MatrixCursor$RowBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    move-object/from16 v4, v24

    move-object/from16 v24, v6

    move-object/from16 v6, v27

    invoke-virtual {v0, v4, v6}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-object/from16 v0, p0

    iget-object v6, v0, Lm/o;->c:Ljava/lang/Object;

    check-cast v6, Ll3/a;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const v16, 0x7f08014c

    const v17, 0x7f08014a

    const/4 v0, 0x1

    if-eq v6, v0, :cond_9

    const/4 v0, 0x2

    if-eq v6, v0, :cond_a

    move/from16 v17, v16

    goto :goto_6

    :cond_9
    const/4 v0, 0x2

    :cond_a
    :goto_6
    invoke-virtual/range {v37 .. v37}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v6

    const-string v0, "moto_love_styles"

    move-object/from16 v26, v4

    move-object/from16 v4, v20

    invoke-virtual {v6, v4, v0}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v6

    move-object/from16 p1, v0

    move-object/from16 v4, v39

    move-object/from16 v0, v42

    invoke-virtual {v6, v0, v4}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v6

    move-object/from16 v34, v0

    const/16 v28, 0x1

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v39, v4

    move-object/from16 v4, v36

    invoke-virtual {v6, v4, v0}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v6, v23

    invoke-virtual {v0, v6, v4}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    const v4, 0x7f1300a7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v6, v40

    invoke-virtual {v0, v6, v4}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    const v4, 0x7f1300a6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v6, v33

    invoke-virtual {v0, v6, v4}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v6, v22

    invoke-virtual {v0, v6, v4}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v8, v6}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    move/from16 v4, v28

    invoke-static {v4, v0, v5, v15, v11}, Lkotlin/collections/c;->e(ILandroid/database/MatrixCursor$RowBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    const v4, 0x7f08014e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v14, v4}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    const/16 v4, 0x15

    const-string v6, "com.motorola.personalize.action.THEMES"

    move-object/from16 v17, v14

    move-object/from16 v14, v32

    invoke-static {v4, v0, v14, v13, v6}, Lkotlin/collections/c;->e(ILandroid/database/MatrixCursor$RowBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    const-string v4, "apply_changes"

    const/4 v6, 0x3

    invoke-static {v6, v0, v9, v7, v4}, Lkotlin/collections/c;->e(ILandroid/database/MatrixCursor$RowBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    const v6, 0x7f0604a2

    move-object/from16 v18, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v6, v25

    invoke-virtual {v0, v6, v4}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    const v4, 0x7f0604a4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v4, v21

    invoke-virtual {v0, v4, v6}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    const v6, 0x7f0604a3

    move-object/from16 v4, v24

    invoke-static {v6, v0, v12, v10, v4}, Lkotlin/collections/c;->e(ILandroid/database/MatrixCursor$RowBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    move-object/from16 v6, v26

    move-object/from16 v4, p1

    invoke-virtual {v0, v6, v4}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    sget-boolean v0, Lq3/n;->a:Z

    if-eqz v0, :cond_d

    move-object/from16 v0, p0

    iget-object v0, v0, Lm/o;->c:Ljava/lang/Object;

    check-cast v0, Ll3/a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_c

    const/4 v4, 0x2

    if-eq v0, v4, :cond_b

    goto :goto_8

    :cond_b
    :goto_7
    const v16, 0x7f080143

    goto :goto_8

    :cond_c
    const/4 v4, 0x2

    goto :goto_7

    :goto_8
    invoke-virtual/range {v37 .. v37}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    const-string v4, "moto_love_icon_pack"

    move-object/from16 v26, v6

    move-object/from16 v6, v20

    invoke-virtual {v0, v6, v4}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    move-object/from16 p0, v4

    move-object/from16 v4, v34

    move-object/from16 v6, v39

    invoke-virtual {v0, v4, v6}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v4, v36

    invoke-virtual {v0, v4, v6}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v6, v23

    invoke-virtual {v0, v6, v4}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    const v4, 0x7f13009a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v6, v40

    invoke-virtual {v0, v6, v4}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    const v4, 0x7f130099

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v6, v33

    invoke-virtual {v0, v6, v4}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v4, v22

    invoke-virtual {v0, v4, v6}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v8, v4}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v4, v0, v5, v15, v11}, Lkotlin/collections/c;->e(ILandroid/database/MatrixCursor$RowBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    const v4, 0x7f08014d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v4, v17

    invoke-virtual {v0, v4, v1}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    const/16 v1, 0x16

    const-string v4, "com.motorola.personalize.action.ICON_PACK"

    invoke-static {v1, v0, v14, v13, v4}, Lkotlin/collections/c;->e(ILandroid/database/MatrixCursor$RowBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    move-object/from16 v2, v18

    const/4 v1, 0x3

    invoke-static {v1, v0, v9, v7, v2}, Lkotlin/collections/c;->e(ILandroid/database/MatrixCursor$RowBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    const v1, 0x7f0604a2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, v25

    invoke-virtual {v0, v2, v1}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    const v1, 0x7f0604a4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, v21

    invoke-virtual {v0, v2, v1}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    const v1, 0x7f0604a3

    move-object/from16 v2, v24

    invoke-static {v1, v0, v12, v10, v2}, Lkotlin/collections/c;->e(ILandroid/database/MatrixCursor$RowBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    move-object/from16 v2, p0

    move-object/from16 v1, v26

    invoke-virtual {v0, v1, v2}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    :cond_d
    return-object v37
.end method

.method public c(Lm/m;)V
    .locals 2

    iget v0, p0, Lm/o;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lm/o;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->b:Landroidx/appcompat/widget/ActionMenuView;

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->u:Ln/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ln/i;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->H:LO/j;

    iget-object v0, v0, LO/j;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO/k;

    check-cast v1, Landroidx/fragment/app/X;

    iget-object v1, v1, Landroidx/fragment/app/X;->a:Landroidx/fragment/app/f0;

    invoke-virtual {v1, p1}, Landroidx/fragment/app/f0;->s(Landroid/view/Menu;)Z

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->P:LP0/d;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, LP0/d;->c(Lm/m;)V

    :cond_2
    return-void

    :pswitch_0
    iget-object p0, p0, Lm/o;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/ActionMenuView;

    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->w:Lm/k;

    if-eqz p0, :cond_3

    invoke-interface {p0, p1}, Lm/k;->c(Lm/m;)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lm/o;->c:Ljava/lang/Object;

    check-cast p0, Lt0/e;

    iget-object p0, p0, Lt0/f;->c:Ljava/lang/String;

    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lm/o;->c:Ljava/lang/Object;

    check-cast p0, Lx3/a;

    invoke-interface {p0}, Lx3/a;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public h(Lm/m;Landroid/view/MenuItem;)Z
    .locals 2

    iget p1, p0, Lm/o;->b:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lm/o;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->P:LP0/d;

    const/4 p0, 0x0

    return p0

    :pswitch_0
    iget-object p0, p0, Lm/o;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/ActionMenuView;

    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->B:Ln/l;

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    check-cast p0, Li1/x;

    iget-object p0, p0, Li1/x;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->H:LO/j;

    invoke-virtual {v0, p2}, LO/j;->a(Landroid/view/MenuItem;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->J:Ln/c1;

    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Ln/c1;->onMenuItemClick(Landroid/view/MenuItem;)Z

    move-result p0

    goto :goto_0

    :cond_1
    move p0, p1

    :goto_0
    if-eqz p0, :cond_2

    move p1, v1

    :cond_2
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public onCancel()V
    .locals 0

    iget-object p0, p0, Lm/o;->c:Ljava/lang/Object;

    check-cast p0, Lw0/p;

    invoke-virtual {p0}, Lw0/p;->d()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lm/o;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{fragment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lm/o;->c:Ljava/lang/Object;

    check-cast p0, Lr1/g;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
