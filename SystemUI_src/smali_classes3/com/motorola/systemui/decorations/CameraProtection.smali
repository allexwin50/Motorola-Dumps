.class public final Lcom/motorola/systemui/decorations/CameraProtection;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public cameraDecorationLayout:Landroid/widget/LinearLayout;

.field public cameraDecorationOverlay:Landroid/view/View;

.field public mRotation:I


# virtual methods
.method public final updateOrientation(I)V
    .locals 1

    iput p1, p0, Lcom/motorola/systemui/decorations/CameraProtection;->mRotation:I

    iget-object p0, p0, Lcom/motorola/systemui/decorations/CameraProtection;->cameraDecorationLayout:Landroid/widget/LinearLayout;

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/16 p1, 0x31

    goto :goto_0

    :cond_0
    const/16 p1, 0x15

    goto :goto_0

    :cond_1
    const/16 p1, 0x51

    goto :goto_0

    :cond_2
    const/16 p1, 0x13

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-void
.end method
