.class public final enum Lcom/android/systemui/biometrics/shared/model/WatchRangingState;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/biometrics/shared/model/WatchRangingState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/android/systemui/biometrics/shared/model/WatchRangingState;

.field public static final enum WATCH_RANGING_IDLE:Lcom/android/systemui/biometrics/shared/model/WatchRangingState;

.field public static final enum WATCH_RANGING_STOPPED:Lcom/android/systemui/biometrics/shared/model/WatchRangingState;

.field public static final enum WATCH_RANGING_SUCCESSFUL:Lcom/android/systemui/biometrics/shared/model/WatchRangingState;


# instance fields
.field private final id:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/android/systemui/biometrics/shared/model/WatchRangingState;

    const-string v1, "WATCH_RANGING_IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/android/systemui/biometrics/shared/model/WatchRangingState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/systemui/biometrics/shared/model/WatchRangingState;->WATCH_RANGING_IDLE:Lcom/android/systemui/biometrics/shared/model/WatchRangingState;

    new-instance v1, Lcom/android/systemui/biometrics/shared/model/WatchRangingState;

    const-string v2, "WATCH_RANGING_SUCCESSFUL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/android/systemui/biometrics/shared/model/WatchRangingState;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/systemui/biometrics/shared/model/WatchRangingState;->WATCH_RANGING_SUCCESSFUL:Lcom/android/systemui/biometrics/shared/model/WatchRangingState;

    new-instance v2, Lcom/android/systemui/biometrics/shared/model/WatchRangingState;

    const-string v3, "WATCH_RANGING_STARTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/android/systemui/biometrics/shared/model/WatchRangingState;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lcom/android/systemui/biometrics/shared/model/WatchRangingState;

    const-string v4, "WATCH_RANGING_STOPPED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/android/systemui/biometrics/shared/model/WatchRangingState;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/android/systemui/biometrics/shared/model/WatchRangingState;->WATCH_RANGING_STOPPED:Lcom/android/systemui/biometrics/shared/model/WatchRangingState;

    filled-new-array {v0, v1, v2, v3}, [Lcom/android/systemui/biometrics/shared/model/WatchRangingState;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/biometrics/shared/model/WatchRangingState;->$VALUES:[Lcom/android/systemui/biometrics/shared/model/WatchRangingState;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/biometrics/shared/model/WatchRangingState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/systemui/biometrics/shared/model/WatchRangingState;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/biometrics/shared/model/WatchRangingState;
    .locals 1

    const-class v0, Lcom/android/systemui/biometrics/shared/model/WatchRangingState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/biometrics/shared/model/WatchRangingState;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/biometrics/shared/model/WatchRangingState;
    .locals 1

    sget-object v0, Lcom/android/systemui/biometrics/shared/model/WatchRangingState;->$VALUES:[Lcom/android/systemui/biometrics/shared/model/WatchRangingState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/biometrics/shared/model/WatchRangingState;

    return-object v0
.end method
