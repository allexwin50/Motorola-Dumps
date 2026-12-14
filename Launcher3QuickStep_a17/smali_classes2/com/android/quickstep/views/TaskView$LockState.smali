.class public final enum Lcom/android/quickstep/views/TaskView$LockState;
.super Ljava/lang/Enum;
.source "TaskView.java"


# static fields
.field private static final synthetic $VALUES:[Lcom/android/quickstep/views/TaskView$LockState;

.field public static final enum GOLDEN_LOCKED:Lcom/android/quickstep/views/TaskView$LockState;

.field public static final enum LOCKED:Lcom/android/quickstep/views/TaskView$LockState;

.field public static final enum UNLOCKED:Lcom/android/quickstep/views/TaskView$LockState;


# direct methods
.method private static synthetic $values()[Lcom/android/quickstep/views/TaskView$LockState;
    .locals 3

    .line 2543
    sget-object v0, Lcom/android/quickstep/views/TaskView$LockState;->UNLOCKED:Lcom/android/quickstep/views/TaskView$LockState;

    sget-object v1, Lcom/android/quickstep/views/TaskView$LockState;->LOCKED:Lcom/android/quickstep/views/TaskView$LockState;

    sget-object v2, Lcom/android/quickstep/views/TaskView$LockState;->GOLDEN_LOCKED:Lcom/android/quickstep/views/TaskView$LockState;

    filled-new-array {v0, v1, v2}, [Lcom/android/quickstep/views/TaskView$LockState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 2544
    new-instance v0, Lcom/android/quickstep/views/TaskView$LockState;

    const-string v1, "UNLOCKED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/quickstep/views/TaskView$LockState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/quickstep/views/TaskView$LockState;->UNLOCKED:Lcom/android/quickstep/views/TaskView$LockState;

    .line 2545
    new-instance v0, Lcom/android/quickstep/views/TaskView$LockState;

    const-string v1, "LOCKED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/quickstep/views/TaskView$LockState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/quickstep/views/TaskView$LockState;->LOCKED:Lcom/android/quickstep/views/TaskView$LockState;

    .line 2546
    new-instance v0, Lcom/android/quickstep/views/TaskView$LockState;

    const-string v1, "GOLDEN_LOCKED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/quickstep/views/TaskView$LockState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/quickstep/views/TaskView$LockState;->GOLDEN_LOCKED:Lcom/android/quickstep/views/TaskView$LockState;

    .line 2543
    invoke-static {}, Lcom/android/quickstep/views/TaskView$LockState;->$values()[Lcom/android/quickstep/views/TaskView$LockState;

    move-result-object v0

    sput-object v0, Lcom/android/quickstep/views/TaskView$LockState;->$VALUES:[Lcom/android/quickstep/views/TaskView$LockState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 2543
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/quickstep/views/TaskView$LockState;
    .locals 1

    .line 2543
    const-class v0, Lcom/android/quickstep/views/TaskView$LockState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/TaskView$LockState;

    return-object p0
.end method

.method public static values()[Lcom/android/quickstep/views/TaskView$LockState;
    .locals 1

    .line 2543
    sget-object v0, Lcom/android/quickstep/views/TaskView$LockState;->$VALUES:[Lcom/android/quickstep/views/TaskView$LockState;

    invoke-virtual {v0}, [Lcom/android/quickstep/views/TaskView$LockState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/quickstep/views/TaskView$LockState;

    return-object v0
.end method
