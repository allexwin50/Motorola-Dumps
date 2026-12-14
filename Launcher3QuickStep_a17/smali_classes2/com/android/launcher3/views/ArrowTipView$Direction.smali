.class public final enum Lcom/android/launcher3/views/ArrowTipView$Direction;
.super Ljava/lang/Enum;
.source "ArrowTipView.java"


# static fields
.field private static final synthetic $VALUES:[Lcom/android/launcher3/views/ArrowTipView$Direction;

.field public static final enum DOWN:Lcom/android/launcher3/views/ArrowTipView$Direction;

.field public static final enum LEFT:Lcom/android/launcher3/views/ArrowTipView$Direction;

.field public static final enum RIGHT:Lcom/android/launcher3/views/ArrowTipView$Direction;

.field public static final enum UP:Lcom/android/launcher3/views/ArrowTipView$Direction;


# direct methods
.method private static synthetic $values()[Lcom/android/launcher3/views/ArrowTipView$Direction;
    .locals 4

    .line 106
    sget-object v0, Lcom/android/launcher3/views/ArrowTipView$Direction;->LEFT:Lcom/android/launcher3/views/ArrowTipView$Direction;

    sget-object v1, Lcom/android/launcher3/views/ArrowTipView$Direction;->UP:Lcom/android/launcher3/views/ArrowTipView$Direction;

    sget-object v2, Lcom/android/launcher3/views/ArrowTipView$Direction;->RIGHT:Lcom/android/launcher3/views/ArrowTipView$Direction;

    sget-object v3, Lcom/android/launcher3/views/ArrowTipView$Direction;->DOWN:Lcom/android/launcher3/views/ArrowTipView$Direction;

    filled-new-array {v0, v1, v2, v3}, [Lcom/android/launcher3/views/ArrowTipView$Direction;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 107
    new-instance v0, Lcom/android/launcher3/views/ArrowTipView$Direction;

    const-string v1, "LEFT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/views/ArrowTipView$Direction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/views/ArrowTipView$Direction;->LEFT:Lcom/android/launcher3/views/ArrowTipView$Direction;

    new-instance v0, Lcom/android/launcher3/views/ArrowTipView$Direction;

    const-string v1, "UP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/views/ArrowTipView$Direction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/views/ArrowTipView$Direction;->UP:Lcom/android/launcher3/views/ArrowTipView$Direction;

    new-instance v0, Lcom/android/launcher3/views/ArrowTipView$Direction;

    const-string v1, "RIGHT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/views/ArrowTipView$Direction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/views/ArrowTipView$Direction;->RIGHT:Lcom/android/launcher3/views/ArrowTipView$Direction;

    new-instance v0, Lcom/android/launcher3/views/ArrowTipView$Direction;

    const-string v1, "DOWN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/views/ArrowTipView$Direction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/views/ArrowTipView$Direction;->DOWN:Lcom/android/launcher3/views/ArrowTipView$Direction;

    .line 106
    invoke-static {}, Lcom/android/launcher3/views/ArrowTipView$Direction;->$values()[Lcom/android/launcher3/views/ArrowTipView$Direction;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/views/ArrowTipView$Direction;->$VALUES:[Lcom/android/launcher3/views/ArrowTipView$Direction;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 106
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/launcher3/views/ArrowTipView$Direction;
    .locals 1

    .line 106
    const-class v0, Lcom/android/launcher3/views/ArrowTipView$Direction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/views/ArrowTipView$Direction;

    return-object p0
.end method

.method public static values()[Lcom/android/launcher3/views/ArrowTipView$Direction;
    .locals 1

    .line 106
    sget-object v0, Lcom/android/launcher3/views/ArrowTipView$Direction;->$VALUES:[Lcom/android/launcher3/views/ArrowTipView$Direction;

    invoke-virtual {v0}, [Lcom/android/launcher3/views/ArrowTipView$Direction;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/launcher3/views/ArrowTipView$Direction;

    return-object v0
.end method
