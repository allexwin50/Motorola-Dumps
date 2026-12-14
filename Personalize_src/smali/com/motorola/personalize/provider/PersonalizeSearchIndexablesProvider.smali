.class public final Lcom/motorola/personalize/provider/PersonalizeSearchIndexablesProvider;
.super Landroid/provider/SearchIndexablesProvider;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/motorola/personalize/provider/PersonalizeSearchIndexablesProvider;",
        "Landroid/provider/SearchIndexablesProvider;",
        "<init>",
        "()V",
        "k3/l",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPersonalizeSearchIndexablesProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PersonalizeSearchIndexablesProvider.kt\ncom/motorola/personalize/provider/PersonalizeSearchIndexablesProvider\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,154:1\n1869#2,2:155\n*S KotlinDebug\n*F\n+ 1 PersonalizeSearchIndexablesProvider.kt\ncom/motorola/personalize/provider/PersonalizeSearchIndexablesProvider\n*L\n106#1:155,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/provider/SearchIndexablesProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final queryNonIndexableKeys([Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    new-instance p0, Landroid/database/MatrixCursor;

    sget-object p1, Landroid/provider/SearchIndexablesContract;->NON_INDEXABLES_KEYS_COLUMNS:[Ljava/lang/String;

    invoke-direct {p0, p1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    return-object p0
.end method

.method public final queryRawData([Ljava/lang/String;)Landroid/database/Cursor;
    .locals 24

    new-instance v0, Landroid/database/MatrixCursor;

    sget-object v1, Landroid/provider/SearchIndexablesContract;->INDEXABLES_RAW_COLUMNS:[Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroid/provider/SearchIndexablesProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v9, Lk3/l;

    const-string v3, "com.motorola.personalize.action.SETTING"

    const-string v4, "com.motorola.personalize.app.SettingsPreferenceActivity"

    const/4 v6, 0x1

    const v7, 0x7f130192

    const v8, 0x7f130191

    const-string v5, "styles_settings"

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lk3/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    new-instance v3, Lk3/l;

    const-string v11, "com.motorola.personalize.action.settings.personalize_colors"

    const-string v12, "com.motorola.personalize.app.StylesActivity"

    const/4 v14, 0x2

    const v15, 0x7f130090

    const v16, 0x7f130090

    const-string v13, "styles_colors"

    move-object v10, v3

    invoke-direct/range {v10 .. v16}, Lk3/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    new-instance v4, Lk3/l;

    const-string v18, "com.motorola.personalize.action.settings.personalize_fonts"

    const-string v19, "com.motorola.personalize.app.StylesActivity"

    const/16 v21, 0x2

    const v22, 0x7f130094

    const v23, 0x7f130094

    const-string v20, "styles_fonts"

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v23}, Lk3/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    new-instance v5, Lk3/l;

    const-string v11, "com.motorola.personalize.action.SOUNDS"

    const-string v12, "com.motorola.personalize.app.StylesActivity"

    const v15, 0x7f13009d

    const v16, 0x7f13009d

    const-string v13, "styles_sounds"

    move-object v10, v5

    invoke-direct/range {v10 .. v16}, Lk3/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    new-instance v6, Lk3/l;

    const-string v18, "com.motorola.personalize.action.settings.personalize_grid"

    const-string v19, "com.motorola.personalize.app.StylesActivity"

    const v22, 0x7f130096

    const v23, 0x7f130097

    const-string v20, "styles_layout"

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v23}, Lk3/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    new-instance v7, Lk3/l;

    const-string v11, "com.motorola.personalize.action.settings.personalize_icon_shape"

    const-string v12, "com.motorola.personalize.app.StylesActivity"

    const v15, 0x7f13009b

    const v16, 0x7f13009b

    const-string v13, "styles_shapes"

    move-object v10, v7

    invoke-direct/range {v10 .. v16}, Lk3/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    new-instance v8, Lk3/l;

    const-string v18, "com.motorola.personalize.action.settings.personalize_system_theme"

    const-string v19, "com.motorola.personalize.app.StylesActivity"

    const v22, 0x7f1300a2

    const v23, 0x7f1300a2

    const-string v20, "styles_system_theme"

    move-object/from16 v17, v8

    invoke-direct/range {v17 .. v23}, Lk3/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    new-instance v17, Lk3/l;

    const-string v11, "com.motorola.personalize.action.THEMES"

    const-string v12, "com.motorola.personalize.app.StylesActivity"

    const v15, 0x7f1301a6

    const v16, 0x7f1301a6

    const-string v13, "styles_themes"

    move-object/from16 v10, v17

    invoke-direct/range {v10 .. v16}, Lk3/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    move-object/from16 v9, v17

    filled-new-array/range {v2 .. v9}, [Lk3/l;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-boolean v3, Lq3/n;->a:Z

    if-eqz v3, :cond_0

    new-instance v3, Lk3/l;

    const-string v5, "com.motorola.personalize.action.ICON_PACK"

    const-string v6, "com.motorola.personalize.app.IconPacksActivity"

    const/4 v8, 0x2

    const v9, 0x7f1300c8

    const v10, 0x7f1300c8

    const-string v7, "styles_packs"

    move-object v4, v3

    invoke-direct/range {v4 .. v10}, Lk3/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk3/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v4, Landroid/provider/SearchIndexablesContract;->INDEXABLES_RAW_COLUMNS:[Ljava/lang/String;

    array-length v4, v4

    new-array v4, v4, [Ljava/lang/Object;

    iget v5, v3, Lk3/l;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual/range {p0 .. p0}, Landroid/provider/SearchIndexablesProvider;->getContext()Landroid/content/Context;

    move-result-object v5

    iget v6, v3, Lk3/l;->b:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v4, v7

    invoke-virtual/range {p0 .. p0}, Landroid/provider/SearchIndexablesProvider;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Landroid/provider/SearchIndexablesProvider;->getContext()Landroid/content/Context;

    move-result-object v7

    const v8, 0x7f130192

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Landroid/provider/SearchIndexablesProvider;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f130190

    invoke-virtual {v5, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x6

    aput-object v5, v4, v6

    iget-object v5, v3, Lk3/l;->f:Ljava/lang/String;

    const/16 v6, 0xc

    aput-object v5, v4, v6

    iget-object v5, v3, Lk3/l;->c:Ljava/lang/String;

    const/16 v6, 0x9

    aput-object v5, v4, v6

    const/16 v5, 0xa

    aput-object v1, v4, v5

    iget-object v5, v3, Lk3/l;->d:Ljava/lang/String;

    const/16 v6, 0xb

    aput-object v5, v4, v6

    invoke-virtual/range {p0 .. p0}, Landroid/provider/SearchIndexablesProvider;->getContext()Landroid/content/Context;

    move-result-object v5

    iget v3, v3, Lk3/l;->e:I

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    aput-object v5, v4, v6

    invoke-virtual/range {p0 .. p0}, Landroid/provider/SearchIndexablesProvider;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x3

    aput-object v3, v4, v5

    invoke-virtual {v0, v4}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "queryRawData: all column names = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/database/MatrixCursor;->getColumnNames()[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PersonalizeSearchIndexablesProvider"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public final queryXmlResources([Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    new-instance p0, Landroid/database/MatrixCursor;

    sget-object p1, Landroid/provider/SearchIndexablesContract;->INDEXABLES_XML_RES_COLUMNS:[Ljava/lang/String;

    invoke-direct {p0, p1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    return-object p0
.end method
