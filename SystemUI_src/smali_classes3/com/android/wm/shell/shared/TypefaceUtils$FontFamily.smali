.class public final enum Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

.field public static final enum GSF_BODY_MEDIUM:Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

.field public static final enum GSF_BODY_MEDIUM_EMPHASIZED:Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

.field public static final enum GSF_HEADLINE_SMALL:Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

.field public static final enum GSF_HEADLINE_SMALL_EMPHASIZED:Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

.field public static final enum GSF_LABEL_LARGE:Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

.field public static final enum GSF_LABEL_LARGE_EMPHASIZED:Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

.field public static final enum GSF_TITLE_MEDIUM:Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 33

    new-instance v1, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    const/4 v0, 0x0

    const-string v2, "variable-display-large"

    const-string v3, "GSF_DISPLAY_LARGE"

    invoke-direct {v1, v0, v3, v2}, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    const/4 v0, 0x1

    const-string v3, "variable-display-medium"

    const-string v4, "GSF_DISPLAY_MEDIUM"

    invoke-direct {v2, v0, v4, v3}, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    const/4 v0, 0x2

    const-string v4, "variable-display-small"

    const-string v5, "GSF_DISPLAY_SMALL"

    invoke-direct {v3, v0, v5, v4}, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    const/4 v0, 0x3

    const-string v5, "variable-headline-large"

    const-string v6, "GSF_HEADLINE_LARGE"

    invoke-direct {v4, v0, v6, v5}, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    const/4 v0, 0x4

    const-string v6, "variable-headline-medium"

    const-string v7, "GSF_HEADLINE_MEDIUM"

    invoke-direct {v5, v0, v7, v6}, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    const/4 v0, 0x5

    const-string v7, "variable-headline-small"

    const-string v8, "GSF_HEADLINE_SMALL"

    invoke-direct {v6, v0, v8, v7}, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;->GSF_HEADLINE_SMALL:Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    new-instance v7, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    const/4 v0, 0x6

    const-string v8, "variable-title-large"

    const-string v9, "GSF_TITLE_LARGE"

    invoke-direct {v7, v0, v9, v8}, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    const/4 v0, 0x7

    const-string v9, "variable-title-medium"

    const-string v10, "GSF_TITLE_MEDIUM"

    invoke-direct {v8, v0, v10, v9}, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;->GSF_TITLE_MEDIUM:Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    new-instance v9, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    const/16 v0, 0x8

    const-string v10, "variable-title-small"

    const-string v11, "GSF_TITLE_SMALL"

    invoke-direct {v9, v0, v11, v10}, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    const/16 v0, 0x9

    const-string v11, "variable-label-large"

    const-string v12, "GSF_LABEL_LARGE"

    invoke-direct {v10, v0, v12, v11}, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;->GSF_LABEL_LARGE:Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    new-instance v11, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    const/16 v0, 0xa

    const-string v12, "variable-label-medium"

    const-string v13, "GSF_LABEL_MEDIUM"

    invoke-direct {v11, v0, v13, v12}, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    const/16 v0, 0xb

    const-string v13, "variable-label-small"

    const-string v14, "GSF_LABEL_SMALL"

    invoke-direct {v12, v0, v14, v13}, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    const/16 v0, 0xc

    const-string v14, "variable-body-large"

    const-string v15, "GSF_BODY_LARGE"

    invoke-direct {v13, v0, v15, v14}, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    const/16 v0, 0xd

    const-string v15, "variable-body-medium"

    move-object/from16 v16, v1

    const-string v1, "GSF_BODY_MEDIUM"

    invoke-direct {v14, v0, v1, v15}, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v14, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;->GSF_BODY_MEDIUM:Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    new-instance v15, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    const/16 v0, 0xe

    const-string v1, "variable-body-small"

    move-object/from16 v17, v2

    const-string v2, "GSF_BODY_SMALL"

    invoke-direct {v15, v0, v2, v1}, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    const/16 v1, 0xf

    const-string v2, "variable-display-large-emphasized"

    move-object/from16 v18, v3

    const-string v3, "GSF_DISPLAY_LARGE_EMPHASIZED"

    invoke-direct {v0, v1, v3, v2}, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    const/16 v2, 0x10

    const-string v3, "variable-display-medium-emphasized"

    move-object/from16 v19, v0

    const-string v0, "GSF_DISPLAY_MEDIUM_EMPHASIZED"

    invoke-direct {v1, v2, v0, v3}, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    const/16 v2, 0x11

    const-string v3, "variable-display-small-emphasized"

    move-object/from16 v20, v1

    const-string v1, "GSF_DISPLAY_SMALL_EMPHASIZED"

    invoke-direct {v0, v2, v1, v3}, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    const/16 v2, 0x12

    const-string v3, "variable-headline-large-emphasized"

    move-object/from16 v21, v0

    const-string v0, "GSF_HEADLINE_LARGE_EMPHASIZED"

    invoke-direct {v1, v2, v0, v3}, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    const/16 v2, 0x13

    const-string v3, "variable-headline-medium-emphasized"

    move-object/from16 v22, v1

    const-string v1, "GSF_HEADLINE_MEDIUM_EMPHASIZED"

    invoke-direct {v0, v2, v1, v3}, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    const/16 v2, 0x14

    const-string v3, "variable-headline-small-emphasized"

    move-object/from16 v23, v0

    const-string v0, "GSF_HEADLINE_SMALL_EMPHASIZED"

    invoke-direct {v1, v2, v0, v3}, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;->GSF_HEADLINE_SMALL_EMPHASIZED:Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    new-instance v0, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    const/16 v2, 0x15

    const-string v3, "variable-title-large-emphasized"

    move-object/from16 v24, v1

    const-string v1, "GSF_TITLE_LARGE_EMPHASIZED"

    invoke-direct {v0, v2, v1, v3}, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    const/16 v2, 0x16

    const-string v3, "variable-title-medium-emphasized"

    move-object/from16 v25, v0

    const-string v0, "GSF_TITLE_MEDIUM_EMPHASIZED"

    invoke-direct {v1, v2, v0, v3}, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    const/16 v2, 0x17

    const-string v3, "variable-title-small-emphasized"

    move-object/from16 v26, v1

    const-string v1, "GSF_TITLE_SMALL_EMPHASIZED"

    invoke-direct {v0, v2, v1, v3}, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    const/16 v2, 0x18

    const-string v3, "variable-label-large-emphasized"

    move-object/from16 v27, v0

    const-string v0, "GSF_LABEL_LARGE_EMPHASIZED"

    invoke-direct {v1, v2, v0, v3}, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;->GSF_LABEL_LARGE_EMPHASIZED:Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    new-instance v0, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    const/16 v2, 0x19

    const-string v3, "variable-label-medium-emphasized"

    move-object/from16 v28, v1

    const-string v1, "GSF_LABEL_MEDIUM_EMPHASIZED"

    invoke-direct {v0, v2, v1, v3}, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    const/16 v2, 0x1a

    const-string v3, "variable-label-small-emphasized"

    move-object/from16 v29, v0

    const-string v0, "GSF_LABEL_SMALL_EMPHASIZED"

    invoke-direct {v1, v2, v0, v3}, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    const/16 v2, 0x1b

    const-string v3, "variable-body-large-emphasized"

    move-object/from16 v30, v1

    const-string v1, "GSF_BODY_LARGE_EMPHASIZED"

    invoke-direct {v0, v2, v1, v3}, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    const/16 v2, 0x1c

    const-string v3, "variable-body-medium-emphasized"

    move-object/from16 v31, v0

    const-string v0, "GSF_BODY_MEDIUM_EMPHASIZED"

    invoke-direct {v1, v2, v0, v3}, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;->GSF_BODY_MEDIUM_EMPHASIZED:Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    new-instance v0, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    const/16 v2, 0x1d

    const-string v3, "variable-body-small-emphasized"

    move-object/from16 v32, v1

    const-string v1, "GSF_BODY_SMALL_EMPHASIZED"

    invoke-direct {v0, v2, v1, v3}, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v19, v22

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v22, v25

    move-object/from16 v23, v26

    move-object/from16 v24, v27

    move-object/from16 v25, v28

    move-object/from16 v26, v29

    move-object/from16 v27, v30

    move-object/from16 v28, v31

    move-object/from16 v29, v32

    move-object/from16 v30, v0

    filled-new-array/range {v1 .. v30}, [Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    move-result-object v0

    sput-object v0, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;->$VALUES:[Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;
    .locals 1

    const-class v0, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    return-object p0
.end method

.method public static values()[Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;
    .locals 1

    sget-object v0, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;->$VALUES:[Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;->value:Ljava/lang/String;

    return-object p0
.end method
