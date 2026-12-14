.class public final enum Lcom/android/compose/animation/scene/SwipeDirection$Resolved;
.super Ljava/lang/Enum;
.source "SceneTransitionLayout.kt"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/android/compose/animation/scene/SwipeDirection$Resolved;

.field public static final enum Down:Lcom/android/compose/animation/scene/SwipeDirection$Resolved;

.field public static final enum Left:Lcom/android/compose/animation/scene/SwipeDirection$Resolved;

.field public static final enum Right:Lcom/android/compose/animation/scene/SwipeDirection$Resolved;

.field public static final enum Up:Lcom/android/compose/animation/scene/SwipeDirection$Resolved;


# instance fields
.field private final orientation:Landroidx/compose/foundation/gestures/Orientation;


# direct methods
.method private static final synthetic $values()[Lcom/android/compose/animation/scene/SwipeDirection$Resolved;
    .locals 4

    sget-object v0, Lcom/android/compose/animation/scene/SwipeDirection$Resolved;->Up:Lcom/android/compose/animation/scene/SwipeDirection$Resolved;

    sget-object v1, Lcom/android/compose/animation/scene/SwipeDirection$Resolved;->Down:Lcom/android/compose/animation/scene/SwipeDirection$Resolved;

    sget-object v2, Lcom/android/compose/animation/scene/SwipeDirection$Resolved;->Left:Lcom/android/compose/animation/scene/SwipeDirection$Resolved;

    sget-object v3, Lcom/android/compose/animation/scene/SwipeDirection$Resolved;->Right:Lcom/android/compose/animation/scene/SwipeDirection$Resolved;

    filled-new-array {v0, v1, v2, v3}, [Lcom/android/compose/animation/scene/SwipeDirection$Resolved;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 640
    new-instance v0, Lcom/android/compose/animation/scene/SwipeDirection$Resolved;

    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    const-string v2, "Up"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/android/compose/animation/scene/SwipeDirection$Resolved;-><init>(Ljava/lang/String;ILandroidx/compose/foundation/gestures/Orientation;)V

    sput-object v0, Lcom/android/compose/animation/scene/SwipeDirection$Resolved;->Up:Lcom/android/compose/animation/scene/SwipeDirection$Resolved;

    .line 641
    new-instance v0, Lcom/android/compose/animation/scene/SwipeDirection$Resolved;

    const-string v2, "Down"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lcom/android/compose/animation/scene/SwipeDirection$Resolved;-><init>(Ljava/lang/String;ILandroidx/compose/foundation/gestures/Orientation;)V

    sput-object v0, Lcom/android/compose/animation/scene/SwipeDirection$Resolved;->Down:Lcom/android/compose/animation/scene/SwipeDirection$Resolved;

    .line 642
    new-instance v0, Lcom/android/compose/animation/scene/SwipeDirection$Resolved;

    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    const-string v2, "Left"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v1}, Lcom/android/compose/animation/scene/SwipeDirection$Resolved;-><init>(Ljava/lang/String;ILandroidx/compose/foundation/gestures/Orientation;)V

    sput-object v0, Lcom/android/compose/animation/scene/SwipeDirection$Resolved;->Left:Lcom/android/compose/animation/scene/SwipeDirection$Resolved;

    .line 643
    new-instance v0, Lcom/android/compose/animation/scene/SwipeDirection$Resolved;

    const-string v2, "Right"

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3, v1}, Lcom/android/compose/animation/scene/SwipeDirection$Resolved;-><init>(Ljava/lang/String;ILandroidx/compose/foundation/gestures/Orientation;)V

    sput-object v0, Lcom/android/compose/animation/scene/SwipeDirection$Resolved;->Right:Lcom/android/compose/animation/scene/SwipeDirection$Resolved;

    invoke-static {}, Lcom/android/compose/animation/scene/SwipeDirection$Resolved;->$values()[Lcom/android/compose/animation/scene/SwipeDirection$Resolved;

    move-result-object v0

    sput-object v0, Lcom/android/compose/animation/scene/SwipeDirection$Resolved;->$VALUES:[Lcom/android/compose/animation/scene/SwipeDirection$Resolved;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/android/compose/animation/scene/SwipeDirection$Resolved;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILandroidx/compose/foundation/gestures/Orientation;)V
    .locals 0

    .line 639
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/android/compose/animation/scene/SwipeDirection$Resolved;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/compose/animation/scene/SwipeDirection$Resolved;
    .locals 1

    const-class v0, Lcom/android/compose/animation/scene/SwipeDirection$Resolved;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/compose/animation/scene/SwipeDirection$Resolved;

    return-object p0
.end method

.method public static values()[Lcom/android/compose/animation/scene/SwipeDirection$Resolved;
    .locals 1

    sget-object v0, Lcom/android/compose/animation/scene/SwipeDirection$Resolved;->$VALUES:[Lcom/android/compose/animation/scene/SwipeDirection$Resolved;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/compose/animation/scene/SwipeDirection$Resolved;

    return-object v0
.end method
