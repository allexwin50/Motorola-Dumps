.class public final enum Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$InterceptState;
.super Ljava/lang/Enum;
.source "QuickstepTransitionManager.java"


# static fields
.field private static final synthetic $VALUES:[Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$InterceptState;

.field public static final enum ACTIVE:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$InterceptState;

.field public static final enum IDLE:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$InterceptState;

.field public static final enum STARTED:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$InterceptState;


# direct methods
.method private static synthetic $values()[Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$InterceptState;
    .locals 3

    .line 3375
    sget-object v0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$InterceptState;->IDLE:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$InterceptState;

    sget-object v1, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$InterceptState;->ACTIVE:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$InterceptState;

    sget-object v2, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$InterceptState;->STARTED:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$InterceptState;

    filled-new-array {v0, v1, v2}, [Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$InterceptState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 3376
    new-instance v0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$InterceptState;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$InterceptState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$InterceptState;->IDLE:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$InterceptState;

    new-instance v0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$InterceptState;

    const-string v1, "ACTIVE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$InterceptState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$InterceptState;->ACTIVE:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$InterceptState;

    new-instance v0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$InterceptState;

    const-string v1, "STARTED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$InterceptState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$InterceptState;->STARTED:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$InterceptState;

    .line 3375
    invoke-static {}, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$InterceptState;->$values()[Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$InterceptState;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$InterceptState;->$VALUES:[Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$InterceptState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 3375
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$InterceptState;
    .locals 1

    .line 3375
    const-class v0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$InterceptState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$InterceptState;

    return-object p0
.end method

.method public static values()[Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$InterceptState;
    .locals 1

    .line 3375
    sget-object v0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$InterceptState;->$VALUES:[Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$InterceptState;

    invoke-virtual {v0}, [Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$InterceptState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$InterceptState;

    return-object v0
.end method
