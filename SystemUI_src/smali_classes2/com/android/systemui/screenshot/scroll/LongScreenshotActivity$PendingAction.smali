.class final enum Lcom/android/systemui/screenshot/scroll/LongScreenshotActivity$PendingAction;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/screenshot/scroll/LongScreenshotActivity$PendingAction;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/screenshot/scroll/LongScreenshotActivity$PendingAction;

.field public static final enum EDIT:Lcom/android/systemui/screenshot/scroll/LongScreenshotActivity$PendingAction;

.field public static final enum SAVE:Lcom/android/systemui/screenshot/scroll/LongScreenshotActivity$PendingAction;

.field public static final enum SHARE:Lcom/android/systemui/screenshot/scroll/LongScreenshotActivity$PendingAction;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/android/systemui/screenshot/scroll/LongScreenshotActivity$PendingAction;

    const-string v1, "SHARE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/systemui/screenshot/scroll/LongScreenshotActivity$PendingAction;->SHARE:Lcom/android/systemui/screenshot/scroll/LongScreenshotActivity$PendingAction;

    new-instance v1, Lcom/android/systemui/screenshot/scroll/LongScreenshotActivity$PendingAction;

    const-string v2, "EDIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/systemui/screenshot/scroll/LongScreenshotActivity$PendingAction;->EDIT:Lcom/android/systemui/screenshot/scroll/LongScreenshotActivity$PendingAction;

    new-instance v2, Lcom/android/systemui/screenshot/scroll/LongScreenshotActivity$PendingAction;

    const-string v3, "SAVE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/android/systemui/screenshot/scroll/LongScreenshotActivity$PendingAction;->SAVE:Lcom/android/systemui/screenshot/scroll/LongScreenshotActivity$PendingAction;

    filled-new-array {v0, v1, v2}, [Lcom/android/systemui/screenshot/scroll/LongScreenshotActivity$PendingAction;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/screenshot/scroll/LongScreenshotActivity$PendingAction;->$VALUES:[Lcom/android/systemui/screenshot/scroll/LongScreenshotActivity$PendingAction;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/screenshot/scroll/LongScreenshotActivity$PendingAction;
    .locals 1

    const-class v0, Lcom/android/systemui/screenshot/scroll/LongScreenshotActivity$PendingAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screenshot/scroll/LongScreenshotActivity$PendingAction;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/screenshot/scroll/LongScreenshotActivity$PendingAction;
    .locals 1

    sget-object v0, Lcom/android/systemui/screenshot/scroll/LongScreenshotActivity$PendingAction;->$VALUES:[Lcom/android/systemui/screenshot/scroll/LongScreenshotActivity$PendingAction;

    invoke-virtual {v0}, [Lcom/android/systemui/screenshot/scroll/LongScreenshotActivity$PendingAction;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/screenshot/scroll/LongScreenshotActivity$PendingAction;

    return-object v0
.end method
