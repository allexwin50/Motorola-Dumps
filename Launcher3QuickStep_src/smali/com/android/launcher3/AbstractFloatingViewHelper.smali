.class public final Lcom/android/launcher3/AbstractFloatingViewHelper;
.super Ljava/lang/Object;
.source "AbstractFloatingViewHelper.kt"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final closeOpenViews(Lcom/android/launcher3/views/ActivityContext;ZI)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object p0

    .line 30
    instance-of v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    if-eqz v0, :cond_0

    .line 31
    move-object v0, p0

    check-cast v0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    invoke-virtual {v0}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->closeAllOpenPopup()Z

    .line 35
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_2

    .line 36
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 37
    instance-of v2, v1, Lcom/android/launcher3/AbstractFloatingView;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/android/launcher3/AbstractFloatingView;

    invoke-virtual {v1, p3}, Lcom/android/launcher3/AbstractFloatingView;->isOfType(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 38
    invoke-virtual {v1, p2}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 41
    :cond_2
    instance-of p0, p1, Lcom/android/launcher3/Launcher;

    if-eqz p0, :cond_3

    .line 42
    check-cast p1, Lcom/android/launcher3/Launcher;

    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->removeFloatingView()Z

    :cond_3
    return-void
.end method
