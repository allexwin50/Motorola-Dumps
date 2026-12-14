.class public abstract Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockController;
.implements Lcom/android/systemui/statusbar/policy/KeyguardStateController$Callback;


# instance fields
.field public final plugin:Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;

.field public statusBarHeight:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;->plugin:Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;

    return-void
.end method

.method public static applyMaxBound$frameworks__base__packages__SystemUI__android_common_rro__SystemUI_core(Landroid/graphics/Rect;Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v0, v3

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    sub-int/2addr v3, p1

    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v1, v2, v0, v3}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_0
    iget p1, p0, Landroid/graphics/Rect;->left:I

    if-le p1, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, p1

    :goto_0
    iput v1, p0, Landroid/graphics/Rect;->left:I

    iget p1, p0, Landroid/graphics/Rect;->top:I

    if-le p1, v2, :cond_2

    goto :goto_1

    :cond_2
    move v2, p1

    :goto_1
    iput v2, p0, Landroid/graphics/Rect;->top:I

    iget p1, p0, Landroid/graphics/Rect;->right:I

    if-ge p1, v0, :cond_3

    goto :goto_2

    :cond_3
    move v0, p1

    :goto_2
    iput v0, p0, Landroid/graphics/Rect;->right:I

    iget p1, p0, Landroid/graphics/Rect;->bottom:I

    if-ge p1, v3, :cond_4

    goto :goto_3

    :cond_4
    move v3, p1

    :goto_3
    iput v3, p0, Landroid/graphics/Rect;->bottom:I

    return-void
.end method


# virtual methods
.method public abstract bindExtras(Landroid/os/Bundle;)V
.end method

.method public canShowClockFaceOnAod$1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract getLargeClockContentRect()Landroid/graphics/Rect;
.end method

.method public abstract getOnTimeTick()Lkotlin/jvm/functions/Function0;
.end method

.method public abstract inAod()V
.end method

.method public abstract inDoze()V
.end method

.method public abstract inLock()V
.end method

.method public onClockColorChanged(I)V
    .locals 0

    return-void
.end method

.method public onClockFontChanged()V
    .locals 0

    return-void
.end method

.method public abstract onPluginConnected(ZLcom/motorola/keyguard/clock/MotoClockFaceProvider;)V
.end method

.method public abstract onPluginDisconnected$7()V
.end method

.method public onUserChanged(Z)V
    .locals 0

    return-void
.end method

.method public updateStatusBarHeight(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;->statusBarHeight:I

    return-void
.end method
