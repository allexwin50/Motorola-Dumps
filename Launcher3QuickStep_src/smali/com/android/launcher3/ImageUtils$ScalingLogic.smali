.class public final enum Lcom/android/launcher3/ImageUtils$ScalingLogic;
.super Ljava/lang/Enum;
.source "ImageUtils.java"


# static fields
.field private static final synthetic $VALUES:[Lcom/android/launcher3/ImageUtils$ScalingLogic;

.field public static final enum CROP:Lcom/android/launcher3/ImageUtils$ScalingLogic;

.field public static final enum FIT:Lcom/android/launcher3/ImageUtils$ScalingLogic;


# direct methods
.method private static synthetic $values()[Lcom/android/launcher3/ImageUtils$ScalingLogic;
    .locals 2

    .line 131
    sget-object v0, Lcom/android/launcher3/ImageUtils$ScalingLogic;->CROP:Lcom/android/launcher3/ImageUtils$ScalingLogic;

    sget-object v1, Lcom/android/launcher3/ImageUtils$ScalingLogic;->FIT:Lcom/android/launcher3/ImageUtils$ScalingLogic;

    filled-new-array {v0, v1}, [Lcom/android/launcher3/ImageUtils$ScalingLogic;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 132
    new-instance v0, Lcom/android/launcher3/ImageUtils$ScalingLogic;

    const-string v1, "CROP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/ImageUtils$ScalingLogic;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/ImageUtils$ScalingLogic;->CROP:Lcom/android/launcher3/ImageUtils$ScalingLogic;

    new-instance v0, Lcom/android/launcher3/ImageUtils$ScalingLogic;

    const-string v1, "FIT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/ImageUtils$ScalingLogic;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/ImageUtils$ScalingLogic;->FIT:Lcom/android/launcher3/ImageUtils$ScalingLogic;

    .line 131
    invoke-static {}, Lcom/android/launcher3/ImageUtils$ScalingLogic;->$values()[Lcom/android/launcher3/ImageUtils$ScalingLogic;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/ImageUtils$ScalingLogic;->$VALUES:[Lcom/android/launcher3/ImageUtils$ScalingLogic;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 131
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/launcher3/ImageUtils$ScalingLogic;
    .locals 1

    .line 131
    const-class v0, Lcom/android/launcher3/ImageUtils$ScalingLogic;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/ImageUtils$ScalingLogic;

    return-object p0
.end method

.method public static values()[Lcom/android/launcher3/ImageUtils$ScalingLogic;
    .locals 1

    .line 131
    sget-object v0, Lcom/android/launcher3/ImageUtils$ScalingLogic;->$VALUES:[Lcom/android/launcher3/ImageUtils$ScalingLogic;

    invoke-virtual {v0}, [Lcom/android/launcher3/ImageUtils$ScalingLogic;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/launcher3/ImageUtils$ScalingLogic;

    return-object v0
.end method
