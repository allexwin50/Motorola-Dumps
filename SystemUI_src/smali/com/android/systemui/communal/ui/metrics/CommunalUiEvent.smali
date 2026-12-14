.class public final enum Lcom/android/systemui/communal/ui/metrics/CommunalUiEvent;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/internal/logging/UiEventLogger$UiEventEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/communal/ui/metrics/CommunalUiEvent;",
        ">;",
        "Lcom/android/internal/logging/UiEventLogger$UiEventEnum;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/communal/ui/metrics/CommunalUiEvent;

.field public static final enum COMMUNAL_HUB_WIDGET_EXPAND_BY_ACCESSIBILITY_BUTTON:Lcom/android/systemui/communal/ui/metrics/CommunalUiEvent;

.field public static final enum COMMUNAL_HUB_WIDGET_HIDE_ACCESSIBILITY_RESIZE_BUTTONS:Lcom/android/systemui/communal/ui/metrics/CommunalUiEvent;

.field public static final enum COMMUNAL_HUB_WIDGET_SHOW_ACCESSIBILITY_RESIZE_BUTTONS:Lcom/android/systemui/communal/ui/metrics/CommunalUiEvent;

.field public static final enum COMMUNAL_HUB_WIDGET_SHRINK_BY_ACCESSIBILITY_BUTTON:Lcom/android/systemui/communal/ui/metrics/CommunalUiEvent;


# instance fields
.field private final eventId:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/android/systemui/communal/ui/metrics/CommunalUiEvent;

    const/4 v1, 0x0

    const/16 v2, 0xa0d

    const-string v3, "COMMUNAL_HUB_WIDGET_SHOW_ACCESSIBILITY_RESIZE_BUTTONS"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/systemui/communal/ui/metrics/CommunalUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/systemui/communal/ui/metrics/CommunalUiEvent;->COMMUNAL_HUB_WIDGET_SHOW_ACCESSIBILITY_RESIZE_BUTTONS:Lcom/android/systemui/communal/ui/metrics/CommunalUiEvent;

    new-instance v1, Lcom/android/systemui/communal/ui/metrics/CommunalUiEvent;

    const/4 v2, 0x1

    const/16 v3, 0xa0e

    const-string v4, "COMMUNAL_HUB_WIDGET_HIDE_ACCESSIBILITY_RESIZE_BUTTONS"

    invoke-direct {v1, v4, v2, v3}, Lcom/android/systemui/communal/ui/metrics/CommunalUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/systemui/communal/ui/metrics/CommunalUiEvent;->COMMUNAL_HUB_WIDGET_HIDE_ACCESSIBILITY_RESIZE_BUTTONS:Lcom/android/systemui/communal/ui/metrics/CommunalUiEvent;

    new-instance v2, Lcom/android/systemui/communal/ui/metrics/CommunalUiEvent;

    const/4 v3, 0x2

    const/16 v4, 0xa0f

    const-string v5, "COMMUNAL_HUB_WIDGET_EXPAND_BY_ACCESSIBILITY_BUTTON"

    invoke-direct {v2, v5, v3, v4}, Lcom/android/systemui/communal/ui/metrics/CommunalUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/android/systemui/communal/ui/metrics/CommunalUiEvent;->COMMUNAL_HUB_WIDGET_EXPAND_BY_ACCESSIBILITY_BUTTON:Lcom/android/systemui/communal/ui/metrics/CommunalUiEvent;

    new-instance v3, Lcom/android/systemui/communal/ui/metrics/CommunalUiEvent;

    const/4 v4, 0x3

    const/16 v5, 0xa10

    const-string v6, "COMMUNAL_HUB_WIDGET_SHRINK_BY_ACCESSIBILITY_BUTTON"

    invoke-direct {v3, v6, v4, v5}, Lcom/android/systemui/communal/ui/metrics/CommunalUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/android/systemui/communal/ui/metrics/CommunalUiEvent;->COMMUNAL_HUB_WIDGET_SHRINK_BY_ACCESSIBILITY_BUTTON:Lcom/android/systemui/communal/ui/metrics/CommunalUiEvent;

    filled-new-array {v0, v1, v2, v3}, [Lcom/android/systemui/communal/ui/metrics/CommunalUiEvent;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/communal/ui/metrics/CommunalUiEvent;->$VALUES:[Lcom/android/systemui/communal/ui/metrics/CommunalUiEvent;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/systemui/communal/ui/metrics/CommunalUiEvent;->eventId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/communal/ui/metrics/CommunalUiEvent;
    .locals 1

    const-class v0, Lcom/android/systemui/communal/ui/metrics/CommunalUiEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/communal/ui/metrics/CommunalUiEvent;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/communal/ui/metrics/CommunalUiEvent;
    .locals 1

    sget-object v0, Lcom/android/systemui/communal/ui/metrics/CommunalUiEvent;->$VALUES:[Lcom/android/systemui/communal/ui/metrics/CommunalUiEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/communal/ui/metrics/CommunalUiEvent;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/communal/ui/metrics/CommunalUiEvent;->eventId:I

    return p0
.end method
