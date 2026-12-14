.class public final enum Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;
.super Ljava/lang/Enum;
.source "CustomWidgetManager.kt"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;

.field public static final enum EDIT_STACK_PREVIEW:Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;

.field public static final enum PREVIEW_RENDERER:Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;

.field public static final enum WORKSPACE:Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;


# direct methods
.method private static final synthetic $values()[Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;
    .locals 3

    sget-object v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;->WORKSPACE:Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;

    sget-object v1, Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;->EDIT_STACK_PREVIEW:Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;

    sget-object v2, Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;->PREVIEW_RENDERER:Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;

    filled-new-array {v0, v1, v2}, [Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 67
    new-instance v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;

    const-string v1, "WORKSPACE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;->WORKSPACE:Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;

    .line 68
    new-instance v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;

    const-string v1, "EDIT_STACK_PREVIEW"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;->EDIT_STACK_PREVIEW:Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;

    .line 69
    new-instance v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;

    const-string v1, "PREVIEW_RENDERER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;->PREVIEW_RENDERER:Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;

    invoke-static {}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;->$values()[Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;->$VALUES:[Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 66
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;
    .locals 1

    const-class v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;

    return-object p0
.end method

.method public static values()[Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;
    .locals 1

    sget-object v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;->$VALUES:[Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/launcher3/widget/custom/CustomWidgetManager$Surface;

    return-object v0
.end method
