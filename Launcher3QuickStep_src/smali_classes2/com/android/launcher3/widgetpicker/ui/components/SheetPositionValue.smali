.class public final enum Lcom/android/launcher3/widgetpicker/ui/components/SheetPositionValue;
.super Ljava/lang/Enum;
.source "SheetDismissState.kt"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/android/launcher3/widgetpicker/ui/components/SheetPositionValue;

.field public static final enum COLLAPSED:Lcom/android/launcher3/widgetpicker/ui/components/SheetPositionValue;

.field public static final enum EXPANDED:Lcom/android/launcher3/widgetpicker/ui/components/SheetPositionValue;


# direct methods
.method private static final synthetic $values()[Lcom/android/launcher3/widgetpicker/ui/components/SheetPositionValue;
    .locals 2

    sget-object v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetPositionValue;->EXPANDED:Lcom/android/launcher3/widgetpicker/ui/components/SheetPositionValue;

    sget-object v1, Lcom/android/launcher3/widgetpicker/ui/components/SheetPositionValue;->COLLAPSED:Lcom/android/launcher3/widgetpicker/ui/components/SheetPositionValue;

    filled-new-array {v0, v1}, [Lcom/android/launcher3/widgetpicker/ui/components/SheetPositionValue;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 74
    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetPositionValue;

    const-string v1, "EXPANDED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/widgetpicker/ui/components/SheetPositionValue;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetPositionValue;->EXPANDED:Lcom/android/launcher3/widgetpicker/ui/components/SheetPositionValue;

    .line 75
    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetPositionValue;

    const-string v1, "COLLAPSED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/widgetpicker/ui/components/SheetPositionValue;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetPositionValue;->COLLAPSED:Lcom/android/launcher3/widgetpicker/ui/components/SheetPositionValue;

    invoke-static {}, Lcom/android/launcher3/widgetpicker/ui/components/SheetPositionValue;->$values()[Lcom/android/launcher3/widgetpicker/ui/components/SheetPositionValue;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetPositionValue;->$VALUES:[Lcom/android/launcher3/widgetpicker/ui/components/SheetPositionValue;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetPositionValue;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 73
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/launcher3/widgetpicker/ui/components/SheetPositionValue;
    .locals 1

    const-class v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetPositionValue;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetPositionValue;

    return-object p0
.end method

.method public static values()[Lcom/android/launcher3/widgetpicker/ui/components/SheetPositionValue;
    .locals 1

    sget-object v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetPositionValue;->$VALUES:[Lcom/android/launcher3/widgetpicker/ui/components/SheetPositionValue;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/launcher3/widgetpicker/ui/components/SheetPositionValue;

    return-object v0
.end method
