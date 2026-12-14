.class public final enum Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;
.super Ljava/lang/Enum;
.source "TitledBottomSheet.kt"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;

.field public static final enum COMPACT:Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;

.field public static final enum FULL:Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;

.field public static final enum WINDOW:Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;

.field public static final enum X_SMALL:Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;


# direct methods
.method private static final synthetic $values()[Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;
    .locals 4

    sget-object v0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;->FULL:Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;

    sget-object v1, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;->COMPACT:Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;

    sget-object v2, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;->X_SMALL:Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;

    sget-object v3, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;->WINDOW:Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;

    filled-new-array {v0, v1, v2, v3}, [Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 382
    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;

    const-string v1, "FULL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;->FULL:Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;

    .line 384
    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;

    const-string v1, "COMPACT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;->COMPACT:Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;

    .line 386
    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;

    const-string v1, "X_SMALL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;->X_SMALL:Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;

    .line 388
    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;

    const-string v1, "WINDOW"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;->WINDOW:Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;

    invoke-static {}, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;->$values()[Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;->$VALUES:[Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 380
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;
    .locals 1

    const-class v0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;

    return-object p0
.end method

.method public static values()[Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;
    .locals 1

    sget-object v0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;->$VALUES:[Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;

    return-object v0
.end method
