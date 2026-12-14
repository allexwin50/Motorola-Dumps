.class public final enum Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppHeaderStyle;
.super Ljava/lang/Enum;
.source "WidgetAppsList.kt"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppHeaderStyle;

.field public static final enum CLICKABLE:Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppHeaderStyle;

.field public static final enum EXPANDABLE:Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppHeaderStyle;


# direct methods
.method private static final synthetic $values()[Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppHeaderStyle;
    .locals 2

    sget-object v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppHeaderStyle;->CLICKABLE:Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppHeaderStyle;

    sget-object v1, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppHeaderStyle;->EXPANDABLE:Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppHeaderStyle;

    filled-new-array {v0, v1}, [Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppHeaderStyle;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 254
    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppHeaderStyle;

    const-string v1, "CLICKABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppHeaderStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppHeaderStyle;->CLICKABLE:Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppHeaderStyle;

    .line 257
    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppHeaderStyle;

    const-string v1, "EXPANDABLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppHeaderStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppHeaderStyle;->EXPANDABLE:Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppHeaderStyle;

    invoke-static {}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppHeaderStyle;->$values()[Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppHeaderStyle;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppHeaderStyle;->$VALUES:[Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppHeaderStyle;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppHeaderStyle;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 252
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppHeaderStyle;
    .locals 1

    const-class v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppHeaderStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppHeaderStyle;

    return-object p0
.end method

.method public static values()[Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppHeaderStyle;
    .locals 1

    sget-object v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppHeaderStyle;->$VALUES:[Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppHeaderStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppHeaderStyle;

    return-object v0
.end method
