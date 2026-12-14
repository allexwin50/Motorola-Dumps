.class public final Lcom/android/launcher3/compat/InputManagerCompact;
.super Ljava/lang/Object;
.source "InputManagerCompact.kt"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/compat/InputManagerCompact;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/compat/InputManagerCompact;

    invoke-direct {v0}, Lcom/android/launcher3/compat/InputManagerCompact;-><init>()V

    sput-object v0, Lcom/android/launcher3/compat/InputManagerCompact;->INSTANCE:Lcom/android/launcher3/compat/InputManagerCompact;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final registerKeyGestureEventHandler(Landroid/hardware/input/InputManager;Ljava/util/List;Landroid/hardware/input/InputManager$KeyGestureEventHandler;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p0, p1, p2}, Landroid/hardware/input/InputManager;->registerKeyGestureEventHandler(Ljava/util/List;Landroid/hardware/input/InputManager$KeyGestureEventHandler;)V

    return-void
.end method


# virtual methods
.method public final unregisterKeyGestureEventHandler(Landroid/hardware/input/InputManager;Landroid/hardware/input/InputManager$KeyGestureEventHandler;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p1, p2}, Landroid/hardware/input/InputManager;->unregisterKeyGestureEventHandler(Landroid/hardware/input/InputManager$KeyGestureEventHandler;)V

    return-void
.end method
