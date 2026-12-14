.class public final enum Lcom/android/launcher3/appprediction/AllAppsTipView$TipType;
.super Ljava/lang/Enum;
.source "AllAppsTipView.java"


# static fields
.field private static final synthetic $VALUES:[Lcom/android/launcher3/appprediction/AllAppsTipView$TipType;

.field public static final enum FOLDER:Lcom/android/launcher3/appprediction/AllAppsTipView$TipType;


# direct methods
.method private static synthetic $values()[Lcom/android/launcher3/appprediction/AllAppsTipView$TipType;
    .locals 1

    .line 90
    sget-object v0, Lcom/android/launcher3/appprediction/AllAppsTipView$TipType;->FOLDER:Lcom/android/launcher3/appprediction/AllAppsTipView$TipType;

    filled-new-array {v0}, [Lcom/android/launcher3/appprediction/AllAppsTipView$TipType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 91
    new-instance v0, Lcom/android/launcher3/appprediction/AllAppsTipView$TipType;

    const-string v1, "FOLDER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/appprediction/AllAppsTipView$TipType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/appprediction/AllAppsTipView$TipType;->FOLDER:Lcom/android/launcher3/appprediction/AllAppsTipView$TipType;

    .line 90
    invoke-static {}, Lcom/android/launcher3/appprediction/AllAppsTipView$TipType;->$values()[Lcom/android/launcher3/appprediction/AllAppsTipView$TipType;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/appprediction/AllAppsTipView$TipType;->$VALUES:[Lcom/android/launcher3/appprediction/AllAppsTipView$TipType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 90
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/launcher3/appprediction/AllAppsTipView$TipType;
    .locals 1

    .line 90
    const-class v0, Lcom/android/launcher3/appprediction/AllAppsTipView$TipType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/appprediction/AllAppsTipView$TipType;

    return-object p0
.end method

.method public static values()[Lcom/android/launcher3/appprediction/AllAppsTipView$TipType;
    .locals 1

    .line 90
    sget-object v0, Lcom/android/launcher3/appprediction/AllAppsTipView$TipType;->$VALUES:[Lcom/android/launcher3/appprediction/AllAppsTipView$TipType;

    invoke-virtual {v0}, [Lcom/android/launcher3/appprediction/AllAppsTipView$TipType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/launcher3/appprediction/AllAppsTipView$TipType;

    return-object v0
.end method
