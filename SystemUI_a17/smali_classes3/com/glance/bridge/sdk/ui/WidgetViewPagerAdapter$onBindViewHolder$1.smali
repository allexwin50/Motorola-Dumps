.class public final Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter$onBindViewHolder$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public synthetic $holder:Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter$WidgetViewHolder;

.field public synthetic this$0:Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter;


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter$onBindViewHolder$1;->$holder:Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter$WidgetViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter$onBindViewHolder$1;->this$0:Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter;

    iget-object v0, v0, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter;->lockscreenWidget:Lcom/glance/lockscreen/models/LockscreenWidget;

    invoke-virtual {v0}, Lcom/glance/lockscreen/models/LockscreenWidget;->getTrayId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter$onBindViewHolder$1;->$holder:Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter$WidgetViewHolder;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Item at position "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " rendered - isShown - "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WidgetViewPagerAdapter"

    invoke-static {v1, v0}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter$onBindViewHolder$1;->this$0:Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter;

    iget-object v0, v0, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter;->analyticsManager:Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;

    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter$onBindViewHolder$1;->$holder:Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter$WidgetViewHolder;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v1

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter$onBindViewHolder$1;->this$0:Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter;

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter;->lockscreenWidget:Lcom/glance/lockscreen/models/LockscreenWidget;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "TRAY_RENDER"

    const-string v4, "name"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "isShown"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p0}, Lcom/glance/bridge/sdk/analytics/ExtentionsKt;->lsWidgetAttribute(Landroid/os/Bundle;Lcom/glance/lockscreen/models/LockscreenWidget;)V

    invoke-virtual {v0, v2}, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;->sendEventToApp(Landroid/os/Bundle;)V

    const/4 p0, 0x1

    return p0
.end method
