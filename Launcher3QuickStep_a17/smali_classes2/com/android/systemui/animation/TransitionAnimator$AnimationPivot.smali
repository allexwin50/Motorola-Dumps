.class public final enum Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;
.super Ljava/lang/Enum;
.source "TransitionAnimator.kt"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

.field public static final enum BOTTOM:Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

.field public static final enum BOTTOM_LEFT:Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

.field public static final enum BOTTOM_RIGHT:Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

.field public static final enum CENTER:Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

.field public static final enum LEFT:Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

.field public static final enum RIGHT:Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

.field public static final enum TOP:Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

.field public static final enum TOP_LEFT:Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

.field public static final enum TOP_RIGHT:Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;


# direct methods
.method private static final synthetic $values()[Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;
    .locals 9

    sget-object v0, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;->CENTER:Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    sget-object v1, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;->LEFT:Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    sget-object v2, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;->TOP_LEFT:Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    sget-object v3, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;->TOP:Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    sget-object v4, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;->TOP_RIGHT:Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    sget-object v5, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;->RIGHT:Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    sget-object v6, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;->BOTTOM_RIGHT:Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    sget-object v7, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;->BOTTOM:Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    sget-object v8, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;->BOTTOM_LEFT:Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    filled-new-array/range {v0 .. v8}, [Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 317
    new-instance v0, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    const-string v1, "CENTER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;->CENTER:Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    .line 318
    new-instance v0, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    const-string v1, "LEFT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;->LEFT:Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    .line 319
    new-instance v0, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    const-string v1, "TOP_LEFT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;->TOP_LEFT:Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    .line 320
    new-instance v0, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    const-string v1, "TOP"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;->TOP:Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    .line 321
    new-instance v0, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    const-string v1, "TOP_RIGHT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;->TOP_RIGHT:Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    .line 322
    new-instance v0, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    const-string v1, "RIGHT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;->RIGHT:Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    .line 323
    new-instance v0, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    const-string v1, "BOTTOM_RIGHT"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;->BOTTOM_RIGHT:Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    .line 324
    new-instance v0, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    const-string v1, "BOTTOM"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;->BOTTOM:Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    .line 325
    new-instance v0, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    const-string v1, "BOTTOM_LEFT"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;->BOTTOM_LEFT:Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    invoke-static {}, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;->$values()[Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;->$VALUES:[Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 316
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;
    .locals 1

    const-class v0, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;
    .locals 1

    sget-object v0, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;->$VALUES:[Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    return-object v0
.end method
