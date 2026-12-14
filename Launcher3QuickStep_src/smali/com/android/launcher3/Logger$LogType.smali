.class public final enum Lcom/android/launcher3/Logger$LogType;
.super Ljava/lang/Enum;
.source "Logger.java"


# static fields
.field private static final synthetic $VALUES:[Lcom/android/launcher3/Logger$LogType;

.field public static final enum D:Lcom/android/launcher3/Logger$LogType;

.field public static final enum E:Lcom/android/launcher3/Logger$LogType;

.field public static final enum I:Lcom/android/launcher3/Logger$LogType;

.field public static final enum W:Lcom/android/launcher3/Logger$LogType;


# direct methods
.method private static synthetic $values()[Lcom/android/launcher3/Logger$LogType;
    .locals 4

    .line 27
    sget-object v0, Lcom/android/launcher3/Logger$LogType;->D:Lcom/android/launcher3/Logger$LogType;

    sget-object v1, Lcom/android/launcher3/Logger$LogType;->I:Lcom/android/launcher3/Logger$LogType;

    sget-object v2, Lcom/android/launcher3/Logger$LogType;->W:Lcom/android/launcher3/Logger$LogType;

    sget-object v3, Lcom/android/launcher3/Logger$LogType;->E:Lcom/android/launcher3/Logger$LogType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/android/launcher3/Logger$LogType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 28
    new-instance v0, Lcom/android/launcher3/Logger$LogType;

    const-string v1, "D"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/Logger$LogType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/Logger$LogType;->D:Lcom/android/launcher3/Logger$LogType;

    new-instance v0, Lcom/android/launcher3/Logger$LogType;

    const-string v1, "I"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/Logger$LogType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/Logger$LogType;->I:Lcom/android/launcher3/Logger$LogType;

    new-instance v0, Lcom/android/launcher3/Logger$LogType;

    const-string v1, "W"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/Logger$LogType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/Logger$LogType;->W:Lcom/android/launcher3/Logger$LogType;

    new-instance v0, Lcom/android/launcher3/Logger$LogType;

    const-string v1, "E"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/Logger$LogType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/Logger$LogType;->E:Lcom/android/launcher3/Logger$LogType;

    .line 27
    invoke-static {}, Lcom/android/launcher3/Logger$LogType;->$values()[Lcom/android/launcher3/Logger$LogType;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/Logger$LogType;->$VALUES:[Lcom/android/launcher3/Logger$LogType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/launcher3/Logger$LogType;
    .locals 1

    .line 27
    const-class v0, Lcom/android/launcher3/Logger$LogType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/Logger$LogType;

    return-object p0
.end method

.method public static values()[Lcom/android/launcher3/Logger$LogType;
    .locals 1

    .line 27
    sget-object v0, Lcom/android/launcher3/Logger$LogType;->$VALUES:[Lcom/android/launcher3/Logger$LogType;

    invoke-virtual {v0}, [Lcom/android/launcher3/Logger$LogType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/launcher3/Logger$LogType;

    return-object v0
.end method
