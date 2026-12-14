.class public final enum Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;
.super Ljava/lang/Enum;
.source "SplitSelectStateController.java"


# static fields
.field private static final synthetic $VALUES:[Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;

.field public static final enum SPLIT_NORMAL:Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;

.field public static final enum SPLIT_REPLACE:Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;

.field public static final enum SPLIT_THREE_FINGER:Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;


# direct methods
.method private static synthetic $values()[Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;
    .locals 3

    .line 302
    sget-object v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;->SPLIT_NORMAL:Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;

    sget-object v1, Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;->SPLIT_REPLACE:Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;

    sget-object v2, Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;->SPLIT_THREE_FINGER:Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;

    filled-new-array {v0, v1, v2}, [Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 302
    new-instance v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;

    const-string v1, "SPLIT_NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;->SPLIT_NORMAL:Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;

    new-instance v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;

    const-string v1, "SPLIT_REPLACE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;->SPLIT_REPLACE:Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;

    new-instance v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;

    const-string v1, "SPLIT_THREE_FINGER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;->SPLIT_THREE_FINGER:Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;

    invoke-static {}, Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;->$values()[Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;

    move-result-object v0

    sput-object v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;->$VALUES:[Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 302
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;
    .locals 1

    .line 302
    const-class v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;

    return-object p0
.end method

.method public static values()[Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;
    .locals 1

    .line 302
    sget-object v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;->$VALUES:[Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;

    invoke-virtual {v0}, [Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;

    return-object v0
.end method
