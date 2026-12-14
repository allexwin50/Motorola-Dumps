.class public final Lcom/android/wm/shell/compatui/letterbox/LetterboxCommandHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/sysui/ShellCommandHandler$ShellCommandActionHandler;


# instance fields
.field public final context:Landroid/content/Context;

.field public final letterboxConfiguration:Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/wm/shell/sysui/ShellInit;Lcom/android/wm/shell/sysui/ShellCommandHandler;Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/compatui/letterbox/LetterboxCommandHandler;->context:Landroid/content/Context;

    iput-object p4, p0, Lcom/android/wm/shell/compatui/letterbox/LetterboxCommandHandler;->letterboxConfiguration:Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration;

    sget-object p1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_APP_COMPAT:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const/4 p4, 0x0

    new-array p4, p4, [Ljava/lang/Object;

    const-string v0, "LetterboxCommandHandler: Initializing LetterboxCommandHandler"

    invoke-static {p1, v0, p4}, Lcom/android/internal/protolog/ProtoLog;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/android/wm/shell/compatui/letterbox/LetterboxCommandHandler$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, Lcom/android/wm/shell/compatui/letterbox/LetterboxCommandHandler$1;->$shellCommandHandler:Lcom/android/wm/shell/sysui/ShellCommandHandler;

    iput-object p0, p1, Lcom/android/wm/shell/compatui/letterbox/LetterboxCommandHandler$1;->this$0:Lcom/android/wm/shell/compatui/letterbox/LetterboxCommandHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p1, p0}, Lcom/android/wm/shell/sysui/ShellInit;->addInitCallback(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final onShellCommand(Ljava/io/PrintWriter;[Ljava/lang/String;)Z
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    array-length v3, v1

    const-string v4, "wallpaperDarkScrimAlpha"

    const-string v5, "wallpaperBlurRadius"

    const/4 v6, 0x0

    const-string v7, "cornerRadius"

    const-string v8, "backgroundColor"

    const-string v9, "backgroundType"

    const-string v10, "Invalid command: "

    move-object/from16 v13, p0

    iget-object v11, v13, Lcom/android/wm/shell/compatui/letterbox/LetterboxCommandHandler;->letterboxConfiguration:Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration;

    const/4 v12, 0x1

    if-eq v3, v12, :cond_9

    const/4 v14, 0x2

    if-eq v3, v14, :cond_1

    aget-object v1, v1, v2

    invoke-static {v0, v10, v1}, Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition$$ExternalSyntheticOutline0;->m(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    aget-object v3, v1, v2

    aget-object v1, v1, v12

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v14

    sparse-switch v14, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    goto/16 :goto_1

    :sswitch_1
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_1

    :cond_2
    move-object v3, v11

    new-instance v11, Lcom/android/wm/shell/compatui/letterbox/LetterboxCommandHandler$onSingleParamCommand$1;

    const-string v16, "strToColor(Ljava/lang/String;)Landroid/graphics/Color;"

    const/16 v17, 0x0

    move v4, v12

    const/4 v12, 0x1

    const-class v14, Lcom/android/wm/shell/compatui/letterbox/LetterboxCommandHandler;

    const-string v15, "strToColor"

    move/from16 v18, v4

    move-object v4, v3

    invoke-direct/range {v11 .. v17}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v11, v1}, Lcom/android/wm/shell/compatui/letterbox/LetterboxCommandHandler$onSingleParamCommand$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    check-cast v3, Landroid/graphics/Color;

    iput-object v3, v4, Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration;->letterboxBackgroundColorOverride:Landroid/graphics/Color;

    return v18

    :cond_3
    const-string v3, " is not a valid color."

    invoke-static {v0, v1, v3}, Lcom/android/systemui/navigationbar/gestural/BackPanelController$$ExternalSyntheticOutline0;->m(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :sswitch_2
    move-object v4, v11

    move/from16 v18, v12

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v4, Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration;->letterboxActivityCornersRadius:I

    move/from16 v2, v18

    goto :goto_0

    :cond_6
    const-string v3, " is not a valid radius. It must be an integer >= 0."

    invoke-static {v0, v1, v3}, Lcom/android/systemui/navigationbar/gestural/BackPanelController$$ExternalSyntheticOutline0;->m(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v2

    :sswitch_3
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    goto :goto_1

    :sswitch_4
    move-object v4, v11

    move/from16 v18, v12

    const-string v5, "backgroundColorResource"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_1

    :cond_7
    new-instance v11, Lcom/android/wm/shell/compatui/letterbox/LetterboxCommandHandler$onSingleParamCommand$4;

    const-string v16, "nameToColorId(Ljava/lang/String;)Ljava/lang/Integer;"

    const/16 v17, 0x0

    const/4 v12, 0x1

    const-class v14, Lcom/android/wm/shell/compatui/letterbox/LetterboxCommandHandler;

    const-string v15, "nameToColorId"

    move-object/from16 v13, p0

    invoke-direct/range {v11 .. v17}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v11, v1}, Lcom/android/wm/shell/compatui/letterbox/LetterboxCommandHandler$onSingleParamCommand$4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_8

    check-cast v3, Ljava/lang/Integer;

    iput-object v3, v4, Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration;->letterboxBackgroundColorResourceIdOverride:Ljava/lang/Integer;

    return v18

    :cond_8
    const-string v3, " is not a valid resource. Color in \'@android:color/resource_name\' format should be provided as an argument."

    invoke-static {v0, v1, v3}, Lcom/android/systemui/navigationbar/gestural/BackPanelController$$ExternalSyntheticOutline0;->m(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :sswitch_5
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    :goto_1
    invoke-static {v0, v10, v1}, Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition$$ExternalSyntheticOutline0;->m(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_9
    move-object v3, v11

    move/from16 v18, v12

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_1

    goto/16 :goto_2

    :sswitch_6
    const-string v3, "wallpaperBlurRadiusReset"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    goto/16 :goto_2

    :sswitch_7
    const-string v3, "backgroundTypeReset"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    goto/16 :goto_2

    :sswitch_8
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    goto/16 :goto_2

    :sswitch_9
    const-string v4, "cornerRadiusReset"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_2

    :cond_a
    iget v0, v3, Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration;->letterboxActivityDefaultCornersRadius:I

    iput v0, v3, Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration;->letterboxActivityCornersRadius:I

    return v18

    :sswitch_a
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {v3}, Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration;->getLetterboxBackgroundColor()Landroid/graphics/Color;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Color;->toArgb()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "    Background color: "

    invoke-static {v0, v2, v1}, Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition$$ExternalSyntheticOutline0;->m(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    return v18

    :sswitch_b
    const-string v3, "wallpaperDarkScrimAlphaReset"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    goto :goto_2

    :sswitch_c
    const-string v4, "backgroundColorReset"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_2

    :cond_c
    iput-object v6, v3, Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration;->letterboxBackgroundColorOverride:Landroid/graphics/Color;

    iput-object v6, v3, Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration;->letterboxBackgroundColorResourceIdOverride:Ljava/lang/Integer;

    return v18

    :sswitch_d
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_2

    :cond_d
    iget v1, v3, Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration;->letterboxActivityCornersRadius:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "    Rounded corners radius: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " px."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return v18

    :sswitch_e
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    goto :goto_2

    :sswitch_f
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    :goto_2
    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_e
    return v2

    :cond_f
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Missing arguments."

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7b105d10 -> :sswitch_5
        -0x4b2785fd -> :sswitch_4
        -0x258d085 -> :sswitch_3
        0x22c8f747 -> :sswitch_2
        0x4cb7f6d5 -> :sswitch_1
        0x55161188 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7b105d10 -> :sswitch_f
        -0x258d085 -> :sswitch_e
        0x22c8f747 -> :sswitch_d
        0x45fd337a -> :sswitch_c
        0x47c3e03f -> :sswitch_b
        0x4cb7f6d5 -> :sswitch_a
        0x5514aa48 -> :sswitch_9
        0x55161188 -> :sswitch_8
        0x57d2d0a7 -> :sswitch_7
        0x7d157294 -> :sswitch_6
    .end sparse-switch
.end method

.method public final printShellCommandHelp(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 0

    if-eqz p2, :cond_0

    const-string p0, "\n                         backgroundColor color\"\n                              Color of letterbox which is to be used when letterbox background\n                              type is \'solid-color\'. See Color#parseColor for allowed color\n                              formats (#RRGGBB and some colors by name, e.g. magenta or olive).\n                         backgroundColorResource resource_name\"\n                              Color resource name of letterbox background which is used when\n                              background type is \'solid-color\'. Parameter is a color resource\n                              name, for example, @android:color/system_accent2_50.\n                         backgroundColorReset\"\n                              Resets the background color to the default value.\"\n                         cornerRadius\"\n                              Corners radius (in pixels) for activities in the letterbox mode.\"\n                              If cornerRadius < 0, it will be ignored and corners of the\"\n                              activity won\'t be rounded.\"\n                         cornerRadiusReset\"\n                              Resets the rounded corners radius to the default value.\"\n                "

    invoke-static {p0}, Lkotlin/text/StringsKt__IndentKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
