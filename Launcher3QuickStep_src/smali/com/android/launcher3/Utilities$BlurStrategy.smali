.class public final enum Lcom/android/launcher3/Utilities$BlurStrategy;
.super Ljava/lang/Enum;
.source "Utilities.java"


# static fields
.field private static final synthetic $VALUES:[Lcom/android/launcher3/Utilities$BlurStrategy;

.field public static final enum DYNAMIC:Lcom/android/launcher3/Utilities$BlurStrategy;

.field public static final enum NONE:Lcom/android/launcher3/Utilities$BlurStrategy;

.field public static final enum STATIC:Lcom/android/launcher3/Utilities$BlurStrategy;


# direct methods
.method private static synthetic $values()[Lcom/android/launcher3/Utilities$BlurStrategy;
    .locals 3

    .line 5203
    sget-object v0, Lcom/android/launcher3/Utilities$BlurStrategy;->STATIC:Lcom/android/launcher3/Utilities$BlurStrategy;

    sget-object v1, Lcom/android/launcher3/Utilities$BlurStrategy;->DYNAMIC:Lcom/android/launcher3/Utilities$BlurStrategy;

    sget-object v2, Lcom/android/launcher3/Utilities$BlurStrategy;->NONE:Lcom/android/launcher3/Utilities$BlurStrategy;

    filled-new-array {v0, v1, v2}, [Lcom/android/launcher3/Utilities$BlurStrategy;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 5204
    new-instance v0, Lcom/android/launcher3/Utilities$BlurStrategy;

    const-string v1, "STATIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/Utilities$BlurStrategy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/Utilities$BlurStrategy;->STATIC:Lcom/android/launcher3/Utilities$BlurStrategy;

    .line 5205
    new-instance v0, Lcom/android/launcher3/Utilities$BlurStrategy;

    const-string v1, "DYNAMIC"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/Utilities$BlurStrategy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/Utilities$BlurStrategy;->DYNAMIC:Lcom/android/launcher3/Utilities$BlurStrategy;

    .line 5206
    new-instance v0, Lcom/android/launcher3/Utilities$BlurStrategy;

    const-string v1, "NONE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/Utilities$BlurStrategy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/Utilities$BlurStrategy;->NONE:Lcom/android/launcher3/Utilities$BlurStrategy;

    .line 5203
    invoke-static {}, Lcom/android/launcher3/Utilities$BlurStrategy;->$values()[Lcom/android/launcher3/Utilities$BlurStrategy;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/Utilities$BlurStrategy;->$VALUES:[Lcom/android/launcher3/Utilities$BlurStrategy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 5203
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/launcher3/Utilities$BlurStrategy;
    .locals 1

    .line 5203
    const-class v0, Lcom/android/launcher3/Utilities$BlurStrategy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/Utilities$BlurStrategy;

    return-object p0
.end method

.method public static values()[Lcom/android/launcher3/Utilities$BlurStrategy;
    .locals 1

    .line 5203
    sget-object v0, Lcom/android/launcher3/Utilities$BlurStrategy;->$VALUES:[Lcom/android/launcher3/Utilities$BlurStrategy;

    invoke-virtual {v0}, [Lcom/android/launcher3/Utilities$BlurStrategy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/launcher3/Utilities$BlurStrategy;

    return-object v0
.end method
