.class public final Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$contentOutlineProvier$1;
.super Landroid/view/ViewOutlineProvider;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$contentOutlineProvier$1;->this$0:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 2

    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$contentOutlineProvier$1;->this$0:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    iget-object v0, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->contentRect:Landroid/graphics/RectF;

    iget-object p1, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->outlineRect:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$contentOutlineProvier$1;->this$0:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    iget-object p1, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->outlineRect:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p2, p1, v0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$contentOutlineProvier$1;->this$0:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getAlpha()F

    move-result p0

    invoke-virtual {p2, p0}, Landroid/graphics/Outline;->setAlpha(F)V

    return-void
.end method
