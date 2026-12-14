.class final enum Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;

.field public static final enum CONNECTED:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;

.field public static final enum IDLE:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;

.field public static final enum IMAGE_END:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;

.field public static final enum PENDING_CONNECT:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;->IDLE:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;

    new-instance v1, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;

    const-string v2, "PENDING_CONNECT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;->PENDING_CONNECT:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;

    new-instance v2, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;

    const-string v3, "CONNECTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;->CONNECTED:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;

    new-instance v3, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;

    const-string v4, "IMAGE_END"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;->IMAGE_END:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;

    filled-new-array {v0, v1, v2, v3}, [Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;

    move-result-object v0

    sput-object v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;->$VALUES:[Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;
    .locals 1

    const-class v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;

    return-object p0
.end method

.method public static values()[Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;
    .locals 1

    sget-object v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;->$VALUES:[Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;

    return-object v0
.end method
