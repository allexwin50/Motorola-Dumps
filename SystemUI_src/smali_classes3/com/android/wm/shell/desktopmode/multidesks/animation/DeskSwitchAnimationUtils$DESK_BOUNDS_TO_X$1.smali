.class public final Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils$DESK_BOUNDS_TO_X$1;
.super Landroidx/dynamicanimation/animation/FloatPropertyCompat;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils$DESK_BOUNDS_TO_X$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;)F
    .locals 1

    iget p0, p0, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils$DESK_BOUNDS_TO_X$1;->$r8$classId:I

    const v0, -0x800001

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils$DeskBoundsChange;

    if-eqz p1, :cond_0

    iget-object p0, p1, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils$DeskBoundsChange;->fromDeskBounds:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->left:I

    int-to-float v0, p0

    :cond_0
    return v0

    :pswitch_0
    check-cast p1, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils$DeskBoundsChange;

    if-eqz p1, :cond_1

    iget-object p0, p1, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils$DeskBoundsChange;->toDeskBounds:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->left:I

    int-to-float v0, p0

    :cond_1
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setValue(Ljava/lang/Object;F)V
    .locals 0

    iget p0, p0, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils$DESK_BOUNDS_TO_X$1;->$r8$classId:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils$DeskBoundsChange;

    iget-object p0, p1, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils$DeskBoundsChange;->fromDeskBounds:Landroid/graphics/Rect;

    float-to-int p1, p2

    iget p2, p0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Rect;->offsetTo(II)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils$DeskBoundsChange;

    iget-object p0, p1, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils$DeskBoundsChange;->toDeskBounds:Landroid/graphics/Rect;

    float-to-int p1, p2

    iget p2, p0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Rect;->offsetTo(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
