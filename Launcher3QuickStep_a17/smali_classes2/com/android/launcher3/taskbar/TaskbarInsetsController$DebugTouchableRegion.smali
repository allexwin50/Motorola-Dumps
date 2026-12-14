.class public final Lcom/android/launcher3/taskbar/TaskbarInsetsController$DebugTouchableRegion;
.super Ljava/lang/Object;
.source "TaskbarInsetsController.kt"


# instance fields
.field private final lastSetTouchableBounds:Landroid/graphics/Rect;

.field private lastSetTouchableReason:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 518
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 519
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController$DebugTouchableRegion;->lastSetTouchableBounds:Landroid/graphics/Rect;

    .line 520
    const-string v0, ""

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController$DebugTouchableRegion;->lastSetTouchableReason:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getLastSetTouchableBounds()Landroid/graphics/Rect;
    .locals 0

    .line 519
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController$DebugTouchableRegion;->lastSetTouchableBounds:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final getLastSetTouchableReason()Ljava/lang/String;
    .locals 0

    .line 520
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController$DebugTouchableRegion;->lastSetTouchableReason:Ljava/lang/String;

    return-object p0
.end method

.method public final setLastSetTouchableReason(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController$DebugTouchableRegion;->lastSetTouchableReason:Ljava/lang/String;

    return-void
.end method
