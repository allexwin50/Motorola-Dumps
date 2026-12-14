.class public final enum Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;
.super Ljava/lang/Enum;
.source "WidgetHostInfo.kt"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;

.field public static final enum BOTTOM_SHEET:Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;

.field public static final enum FLOATING_SHEET:Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;


# direct methods
.method private static final synthetic $values()[Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;
    .locals 2

    sget-object v0, Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;->BOTTOM_SHEET:Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;

    sget-object v1, Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;->FLOATING_SHEET:Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;

    filled-new-array {v0, v1}, [Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 105
    new-instance v0, Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;

    const-string v1, "BOTTOM_SHEET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;->BOTTOM_SHEET:Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;

    .line 108
    new-instance v0, Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;

    const-string v1, "FLOATING_SHEET"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;->FLOATING_SHEET:Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;

    invoke-static {}, Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;->$values()[Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;->$VALUES:[Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 103
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;
    .locals 1

    const-class v0, Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;

    return-object p0
.end method

.method public static values()[Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;
    .locals 1

    sget-object v0, Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;->$VALUES:[Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;

    return-object v0
.end method
