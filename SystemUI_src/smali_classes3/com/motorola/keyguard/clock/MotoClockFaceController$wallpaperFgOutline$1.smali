.class public final Lcom/motorola/keyguard/clock/MotoClockFaceController$wallpaperFgOutline$1;
.super Landroid/view/ViewOutlineProvider;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/keyguard/clock/MotoClockFaceController;


# direct methods
.method public constructor <init>(Lcom/motorola/keyguard/clock/MotoClockFaceController;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$wallpaperFgOutline$1;->this$0:Lcom/motorola/keyguard/clock/MotoClockFaceController;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 2

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$wallpaperFgOutline$1;->this$0:Lcom/motorola/keyguard/clock/MotoClockFaceController;

    iget p0, p0, Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;->statusBarHeight:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    const/4 v1, 0x0

    invoke-virtual {p2, v1, p0, v0, p1}, Landroid/graphics/Outline;->setRect(IIII)V

    return-void
.end method
