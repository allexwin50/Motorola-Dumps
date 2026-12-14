.class final Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter$onBindViewHolder$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation


# instance fields
.field public final synthetic $key:I

.field public final synthetic $listClickableViews:Ljava/util/ArrayList;

.field public final synthetic $widget:Lcom/glance/lockscreen/models/LockscreenWidget;

.field public final synthetic this$0:Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter;


# direct methods
.method public constructor <init>(Lcom/glance/lockscreen/models/LockscreenWidget;Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter;ILjava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter$onBindViewHolder$2$1;->$widget:Lcom/glance/lockscreen/models/LockscreenWidget;

    iput-object p2, p0, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter$onBindViewHolder$2$1;->this$0:Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter;

    iput p3, p0, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter$onBindViewHolder$2$1;->$key:I

    iput-object p4, p0, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter$onBindViewHolder$2$1;->$listClickableViews:Ljava/util/ArrayList;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter$onBindViewHolder$2$1;->$widget:Lcom/glance/lockscreen/models/LockscreenWidget;

    invoke-virtual {p1}, Lcom/glance/lockscreen/models/LockscreenWidget;->getRenderLockscreenWidget()Lcom/glance/lockscreen/models/RenderLockscreenWidget;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->getFixedOptions()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter$onBindViewHolder$2$1;->$widget:Lcom/glance/lockscreen/models/LockscreenWidget;

    invoke-virtual {p1}, Lcom/glance/lockscreen/models/LockscreenWidget;->getRenderLockscreenWidget()Lcom/glance/lockscreen/models/RenderLockscreenWidget;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->getDynamicOptions()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter$onBindViewHolder$2$1;->$widget:Lcom/glance/lockscreen/models/LockscreenWidget;

    invoke-virtual {p1}, Lcom/glance/lockscreen/models/LockscreenWidget;->getRenderLockscreenWidget()Lcom/glance/lockscreen/models/RenderLockscreenWidget;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glance/lockscreen/models/RenderLockscreenWidget;->getDynamicTrayOptions()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    :cond_0
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter$onBindViewHolder$2$1;->this$0:Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter;

    iget-object p1, p1, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter;->onItemActionListener:Lcom/glance/bridge/sdk/ui/SpaceWidget;

    iget v0, p0, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter$onBindViewHolder$2$1;->$key:I

    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter$onBindViewHolder$2$1;->$listClickableViews:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter$onBindViewHolder$2$1;->$widget:Lcom/glance/lockscreen/models/LockscreenWidget;

    invoke-virtual {v1}, Lcom/glance/lockscreen/models/LockscreenWidget;->getContentIds()Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter$onBindViewHolder$2$1;->$key:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter$onBindViewHolder$2$1;->$widget:Lcom/glance/lockscreen/models/LockscreenWidget;

    invoke-virtual {p0}, Lcom/glance/lockscreen/models/LockscreenWidget;->getTrayId()Ljava/lang/String;

    iget-object p0, p1, Lcom/glance/bridge/sdk/ui/SpaceWidget;->mWidgetController:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0, v1}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->onContentWidgetLongPressed(ILjava/lang/String;)V

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->performHapticFeedback(I)Z

    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
