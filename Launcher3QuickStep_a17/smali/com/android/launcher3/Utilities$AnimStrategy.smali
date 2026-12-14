.class public final enum Lcom/android/launcher3/Utilities$AnimStrategy;
.super Ljava/lang/Enum;
.source "Utilities.java"


# static fields
.field private static final synthetic $VALUES:[Lcom/android/launcher3/Utilities$AnimStrategy;

.field public static final enum HIGH:Lcom/android/launcher3/Utilities$AnimStrategy;

.field public static final enum LOW:Lcom/android/launcher3/Utilities$AnimStrategy;

.field public static final enum MID:Lcom/android/launcher3/Utilities$AnimStrategy;


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lcom/android/launcher3/Utilities$AnimStrategy;
    .locals 3

    .line 5209
    sget-object v0, Lcom/android/launcher3/Utilities$AnimStrategy;->HIGH:Lcom/android/launcher3/Utilities$AnimStrategy;

    sget-object v1, Lcom/android/launcher3/Utilities$AnimStrategy;->MID:Lcom/android/launcher3/Utilities$AnimStrategy;

    sget-object v2, Lcom/android/launcher3/Utilities$AnimStrategy;->LOW:Lcom/android/launcher3/Utilities$AnimStrategy;

    filled-new-array {v0, v1, v2}, [Lcom/android/launcher3/Utilities$AnimStrategy;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic -$$Nest$fgetvalue(Lcom/android/launcher3/Utilities$AnimStrategy;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/launcher3/Utilities$AnimStrategy;->value:I

    return p0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 5210
    new-instance v0, Lcom/android/launcher3/Utilities$AnimStrategy;

    const-string v1, "HIGH"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lcom/android/launcher3/Utilities$AnimStrategy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/launcher3/Utilities$AnimStrategy;->HIGH:Lcom/android/launcher3/Utilities$AnimStrategy;

    .line 5211
    new-instance v0, Lcom/android/launcher3/Utilities$AnimStrategy;

    const-string v1, "MID"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v4, v4}, Lcom/android/launcher3/Utilities$AnimStrategy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/launcher3/Utilities$AnimStrategy;->MID:Lcom/android/launcher3/Utilities$AnimStrategy;

    .line 5212
    new-instance v0, Lcom/android/launcher3/Utilities$AnimStrategy;

    const-string v1, "LOW"

    invoke-direct {v0, v1, v3, v2}, Lcom/android/launcher3/Utilities$AnimStrategy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/launcher3/Utilities$AnimStrategy;->LOW:Lcom/android/launcher3/Utilities$AnimStrategy;

    .line 5209
    invoke-static {}, Lcom/android/launcher3/Utilities$AnimStrategy;->$values()[Lcom/android/launcher3/Utilities$AnimStrategy;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/Utilities$AnimStrategy;->$VALUES:[Lcom/android/launcher3/Utilities$AnimStrategy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 5216
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 5217
    iput p3, p0, Lcom/android/launcher3/Utilities$AnimStrategy;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/launcher3/Utilities$AnimStrategy;
    .locals 1

    .line 5209
    const-class v0, Lcom/android/launcher3/Utilities$AnimStrategy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/Utilities$AnimStrategy;

    return-object p0
.end method

.method public static values()[Lcom/android/launcher3/Utilities$AnimStrategy;
    .locals 1

    .line 5209
    sget-object v0, Lcom/android/launcher3/Utilities$AnimStrategy;->$VALUES:[Lcom/android/launcher3/Utilities$AnimStrategy;

    invoke-virtual {v0}, [Lcom/android/launcher3/Utilities$AnimStrategy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/launcher3/Utilities$AnimStrategy;

    return-object v0
.end method
