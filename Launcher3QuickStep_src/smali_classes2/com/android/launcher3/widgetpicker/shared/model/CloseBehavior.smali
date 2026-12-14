.class public final enum Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;
.super Ljava/lang/Enum;
.source "WidgetHostInfo.kt"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;

.field public static final enum CLOSE_BUTTON:Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;

.field public static final enum DRAG_HANDLE:Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;


# direct methods
.method private static final synthetic $values()[Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;
    .locals 2

    sget-object v0, Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;->DRAG_HANDLE:Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;

    sget-object v1, Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;->CLOSE_BUTTON:Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;

    filled-new-array {v0, v1}, [Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 97
    new-instance v0, Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;

    const-string v1, "DRAG_HANDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;->DRAG_HANDLE:Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;

    .line 100
    new-instance v0, Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;

    const-string v1, "CLOSE_BUTTON"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;->CLOSE_BUTTON:Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;

    invoke-static {}, Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;->$values()[Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;->$VALUES:[Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 92
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;
    .locals 1

    const-class v0, Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;

    return-object p0
.end method

.method public static values()[Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;
    .locals 1

    sget-object v0, Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;->$VALUES:[Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;

    return-object v0
.end method
