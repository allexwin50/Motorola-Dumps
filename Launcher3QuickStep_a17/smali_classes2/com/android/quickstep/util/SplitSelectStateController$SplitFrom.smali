.class public final enum Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;
.super Ljava/lang/Enum;
.source "SplitSelectStateController.java"


# static fields
.field private static final synthetic $VALUES:[Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;

.field public static final enum SPLIT_FROM_DESKTOP:Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;

.field public static final enum SPLIT_FROM_RECENT:Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;

.field public static final enum SPLIT_FROM_SHORTCUT:Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;


# direct methods
.method private static synthetic $values()[Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;
    .locals 3

    .line 303
    sget-object v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;->SPLIT_FROM_SHORTCUT:Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;

    sget-object v1, Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;->SPLIT_FROM_RECENT:Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;

    sget-object v2, Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;->SPLIT_FROM_DESKTOP:Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;

    filled-new-array {v0, v1, v2}, [Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 303
    new-instance v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;

    const-string v1, "SPLIT_FROM_SHORTCUT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;->SPLIT_FROM_SHORTCUT:Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;

    new-instance v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;

    const-string v1, "SPLIT_FROM_RECENT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;->SPLIT_FROM_RECENT:Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;

    new-instance v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;

    const-string v1, "SPLIT_FROM_DESKTOP"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;->SPLIT_FROM_DESKTOP:Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;

    invoke-static {}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;->$values()[Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;

    move-result-object v0

    sput-object v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;->$VALUES:[Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 303
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;
    .locals 1

    .line 303
    const-class v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;

    return-object p0
.end method

.method public static values()[Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;
    .locals 1

    .line 303
    sget-object v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;->$VALUES:[Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;

    invoke-virtual {v0}, [Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;

    return-object v0
.end method
