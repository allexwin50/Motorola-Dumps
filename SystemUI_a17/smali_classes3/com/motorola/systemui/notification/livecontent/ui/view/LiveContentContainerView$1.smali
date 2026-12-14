.class public final Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView$1;
.super Landroid/view/ViewOutlineProvider;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView$1;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 0

    invoke-virtual {p2}, Landroid/graphics/Outline;->setEmpty()V

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView$1;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;

    invoke-virtual {p0}, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;->getClipPath()Landroid/graphics/Path;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/graphics/Outline;->setPath(Landroid/graphics/Path;)V

    return-void
.end method
