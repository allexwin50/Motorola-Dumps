.class public final Lcom/android/launcher3/PopupTouchHandler;
.super Ljava/lang/Object;
.source "PopupTouchHandler.kt"


# instance fields
.field private final tempRect:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/PopupTouchHandler;->tempRect:Landroid/graphics/Rect;

    return-void
.end method

.method private final isEventOverOpenPopup(Lcom/android/launcher3/AbstractFloatingView;Landroid/view/MotionEvent;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 30
    iget-object v0, p0, Lcom/android/launcher3/PopupTouchHandler;->tempRect:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->getHitRect(Landroid/graphics/Rect;)V

    .line 31
    iget-object p0, p0, Lcom/android/launcher3/PopupTouchHandler;->tempRect:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final handleTouchEvent(Lcom/android/launcher3/AbstractFloatingView;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/PopupTouchHandler;->isEventOverOpenPopup(Lcom/android/launcher3/AbstractFloatingView;Landroid/view/MotionEvent;)Z

    move-result p0

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    return p2

    :cond_0
    if-eqz p1, :cond_1

    const/4 p0, 0x1

    .line 20
    invoke-virtual {p1, p0}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    return p0

    :cond_1
    return p2
.end method
