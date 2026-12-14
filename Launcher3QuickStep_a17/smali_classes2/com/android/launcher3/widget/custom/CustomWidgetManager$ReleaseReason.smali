.class public final enum Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;
.super Ljava/lang/Enum;
.source "CustomWidgetManager.kt"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;

.field public static final enum DETACHED:Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;

.field public static final enum REMOVED:Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;

.field public static final enum SURFACE_SWITCH:Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;


# direct methods
.method private static final synthetic $values()[Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;
    .locals 3

    sget-object v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;->DETACHED:Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;

    sget-object v1, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;->REMOVED:Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;

    sget-object v2, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;->SURFACE_SWITCH:Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;

    filled-new-array {v0, v1, v2}, [Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 73
    new-instance v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;

    const-string v1, "DETACHED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;->DETACHED:Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;

    .line 74
    new-instance v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;

    const-string v1, "REMOVED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;->REMOVED:Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;

    .line 75
    new-instance v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;

    const-string v1, "SURFACE_SWITCH"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;->SURFACE_SWITCH:Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;

    invoke-static {}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;->$values()[Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;->$VALUES:[Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 72
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;
    .locals 1

    const-class v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;

    return-object p0
.end method

.method public static values()[Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;
    .locals 1

    sget-object v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;->$VALUES:[Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;

    return-object v0
.end method
