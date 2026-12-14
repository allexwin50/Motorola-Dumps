.class public final enum Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;
.super Ljava/lang/Enum;
.source "WidgetPickerEventListeners.kt"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

.field public static final enum APP_SPECIFIC_PICKER:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

.field public static final enum BROWSE:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

.field public static final enum CREATE_BUTTON:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

.field public static final enum FEATURED:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

.field public static final enum PIN_WIDGET_PICKER:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

.field public static final enum SEARCH:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;


# direct methods
.method private static final synthetic $values()[Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;
    .locals 6

    sget-object v0, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;->CREATE_BUTTON:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    sget-object v1, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;->FEATURED:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    sget-object v2, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;->BROWSE:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    sget-object v3, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;->SEARCH:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    sget-object v4, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;->APP_SPECIFIC_PICKER:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    sget-object v5, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;->PIN_WIDGET_PICKER:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    filled-new-array/range {v0 .. v5}, [Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 80
    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    const-string v1, "CREATE_BUTTON"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;->CREATE_BUTTON:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    .line 83
    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    const-string v1, "FEATURED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;->FEATURED:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    .line 86
    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    const-string v1, "BROWSE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;->BROWSE:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    .line 89
    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    const-string v1, "SEARCH"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;->SEARCH:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    .line 92
    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    const-string v1, "APP_SPECIFIC_PICKER"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;->APP_SPECIFIC_PICKER:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    .line 98
    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    const-string v1, "PIN_WIDGET_PICKER"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;->PIN_WIDGET_PICKER:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    invoke-static {}, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;->$values()[Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;->$VALUES:[Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 78
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;
    .locals 1

    const-class v0, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    return-object p0
.end method

.method public static values()[Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;
    .locals 1

    sget-object v0, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;->$VALUES:[Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    return-object v0
.end method
