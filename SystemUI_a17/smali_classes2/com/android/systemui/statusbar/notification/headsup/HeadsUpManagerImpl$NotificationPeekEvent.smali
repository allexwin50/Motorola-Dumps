.class final enum Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$NotificationPeekEvent;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/internal/logging/UiEventLogger$UiEventEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$NotificationPeekEvent;",
        ">;",
        "Lcom/android/internal/logging/UiEventLogger$UiEventEnum;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$NotificationPeekEvent;

.field public static final enum NOTIFICATION_PEEK:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$NotificationPeekEvent;


# instance fields
.field private final mId:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$NotificationPeekEvent;

    invoke-direct {v0}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$NotificationPeekEvent;-><init>()V

    sput-object v0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$NotificationPeekEvent;->NOTIFICATION_PEEK:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$NotificationPeekEvent;

    filled-new-array {v0}, [Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$NotificationPeekEvent;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$NotificationPeekEvent;->$VALUES:[Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$NotificationPeekEvent;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "NOTIFICATION_PEEK"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x321

    iput v0, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$NotificationPeekEvent;->mId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$NotificationPeekEvent;
    .locals 1

    const-class v0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$NotificationPeekEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$NotificationPeekEvent;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$NotificationPeekEvent;
    .locals 1

    sget-object v0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$NotificationPeekEvent;->$VALUES:[Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$NotificationPeekEvent;

    invoke-virtual {v0}, [Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$NotificationPeekEvent;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$NotificationPeekEvent;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$NotificationPeekEvent;->mId:I

    return p0
.end method
