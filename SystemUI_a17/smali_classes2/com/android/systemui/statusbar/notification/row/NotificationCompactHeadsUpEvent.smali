.class public final enum Lcom/android/systemui/statusbar/notification/row/NotificationCompactHeadsUpEvent;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/internal/logging/UiEventLogger$UiEventEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/statusbar/notification/row/NotificationCompactHeadsUpEvent;",
        ">;",
        "Lcom/android/internal/logging/UiEventLogger$UiEventEnum;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/statusbar/notification/row/NotificationCompactHeadsUpEvent;

.field public static final enum NOTIFICATION_COMPACT_HUN_SHOWN:Lcom/android/systemui/statusbar/notification/row/NotificationCompactHeadsUpEvent;


# instance fields
.field private final eventId:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/statusbar/notification/row/NotificationCompactHeadsUpEvent;

    invoke-direct {v0}, Lcom/android/systemui/statusbar/notification/row/NotificationCompactHeadsUpEvent;-><init>()V

    sput-object v0, Lcom/android/systemui/statusbar/notification/row/NotificationCompactHeadsUpEvent;->NOTIFICATION_COMPACT_HUN_SHOWN:Lcom/android/systemui/statusbar/notification/row/NotificationCompactHeadsUpEvent;

    filled-new-array {v0}, [Lcom/android/systemui/statusbar/notification/row/NotificationCompactHeadsUpEvent;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/notification/row/NotificationCompactHeadsUpEvent;->$VALUES:[Lcom/android/systemui/statusbar/notification/row/NotificationCompactHeadsUpEvent;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "NOTIFICATION_COMPACT_HUN_SHOWN"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x741

    iput v0, p0, Lcom/android/systemui/statusbar/notification/row/NotificationCompactHeadsUpEvent;->eventId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/statusbar/notification/row/NotificationCompactHeadsUpEvent;
    .locals 1

    const-class v0, Lcom/android/systemui/statusbar/notification/row/NotificationCompactHeadsUpEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/notification/row/NotificationCompactHeadsUpEvent;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/statusbar/notification/row/NotificationCompactHeadsUpEvent;
    .locals 1

    sget-object v0, Lcom/android/systemui/statusbar/notification/row/NotificationCompactHeadsUpEvent;->$VALUES:[Lcom/android/systemui/statusbar/notification/row/NotificationCompactHeadsUpEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/statusbar/notification/row/NotificationCompactHeadsUpEvent;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/statusbar/notification/row/NotificationCompactHeadsUpEvent;->eventId:I

    return p0
.end method
