.class public final synthetic Lcom/glance/bridge/sdk/ui/SpaceWidget$showLongPressGrid$3$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/glance/bridge/sdk/ui/SpaceWidget;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget$showLongPressGrid$3$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget$showLongPressGrid$3$$ExternalSyntheticLambda0;->$r8$classId:I

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget$showLongPressGrid$3$$ExternalSyntheticLambda0;->f$0:Lcom/glance/bridge/sdk/ui/SpaceWidget;

    packed-switch v0, :pswitch_data_0

    const-string v0, "GLANCE_SpaceWidget"

    const-string v1, "backTextView onClick: Delayed zoom in of ViewPager2 after 400ms"

    invoke-static {v0, v1}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->mWidgetPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {p0, v0}, Lcom/glance/bridge/sdk/ui/SpaceWidget;->zoomInView$default(Lcom/glance/bridge/sdk/ui/SpaceWidget;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->widgetPagerContainer:Landroid/widget/FrameLayout;

    invoke-static {p0, v0}, Lcom/glance/bridge/sdk/ui/SpaceWidget;->zoomInView$default(Lcom/glance/bridge/sdk/ui/SpaceWidget;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
