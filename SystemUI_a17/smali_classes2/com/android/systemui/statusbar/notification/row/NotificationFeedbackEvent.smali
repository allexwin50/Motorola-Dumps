.class final enum Lcom/android/systemui/statusbar/notification/row/NotificationFeedbackEvent;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/internal/logging/UiEventLogger$UiEventEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/statusbar/notification/row/NotificationFeedbackEvent;",
        ">;",
        "Lcom/android/internal/logging/UiEventLogger$UiEventEnum;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/statusbar/notification/row/NotificationFeedbackEvent;

.field public static final enum NOTIFICATION_FEEDBACK_BUNDLE:Lcom/android/systemui/statusbar/notification/row/NotificationFeedbackEvent;

.field public static final enum NOTIFICATION_FEEDBACK_CONVERSATION:Lcom/android/systemui/statusbar/notification/row/NotificationFeedbackEvent;


# instance fields
.field private final mId:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/android/systemui/statusbar/notification/row/NotificationFeedbackEvent;

    const/4 v1, 0x0

    const/16 v2, 0x8e8

    const-string v3, "NOTIFICATION_FEEDBACK_BUNDLE"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/systemui/statusbar/notification/row/NotificationFeedbackEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/systemui/statusbar/notification/row/NotificationFeedbackEvent;->NOTIFICATION_FEEDBACK_BUNDLE:Lcom/android/systemui/statusbar/notification/row/NotificationFeedbackEvent;

    new-instance v1, Lcom/android/systemui/statusbar/notification/row/NotificationFeedbackEvent;

    const/4 v2, 0x1

    const/16 v3, 0x8e9

    const-string v4, "NOTIFICATION_FEEDBACK_CONVERSATION"

    invoke-direct {v1, v4, v2, v3}, Lcom/android/systemui/statusbar/notification/row/NotificationFeedbackEvent;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/systemui/statusbar/notification/row/NotificationFeedbackEvent;->NOTIFICATION_FEEDBACK_CONVERSATION:Lcom/android/systemui/statusbar/notification/row/NotificationFeedbackEvent;

    filled-new-array {v0, v1}, [Lcom/android/systemui/statusbar/notification/row/NotificationFeedbackEvent;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/notification/row/NotificationFeedbackEvent;->$VALUES:[Lcom/android/systemui/statusbar/notification/row/NotificationFeedbackEvent;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/systemui/statusbar/notification/row/NotificationFeedbackEvent;->mId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/statusbar/notification/row/NotificationFeedbackEvent;
    .locals 1

    const-class v0, Lcom/android/systemui/statusbar/notification/row/NotificationFeedbackEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/notification/row/NotificationFeedbackEvent;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/statusbar/notification/row/NotificationFeedbackEvent;
    .locals 1

    sget-object v0, Lcom/android/systemui/statusbar/notification/row/NotificationFeedbackEvent;->$VALUES:[Lcom/android/systemui/statusbar/notification/row/NotificationFeedbackEvent;

    invoke-virtual {v0}, [Lcom/android/systemui/statusbar/notification/row/NotificationFeedbackEvent;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/statusbar/notification/row/NotificationFeedbackEvent;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/statusbar/notification/row/NotificationFeedbackEvent;->mId:I

    return p0
.end method
