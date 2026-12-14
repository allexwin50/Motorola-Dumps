.class final Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter$onBindViewHolder$2$2;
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

.field public final synthetic $widget:Lcom/glance/lockscreen/models/LockscreenWidget;

.field public final synthetic this$0:Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter;


# direct methods
.method public constructor <init>(Lcom/glance/lockscreen/models/LockscreenWidget;ILcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter$onBindViewHolder$2$2;->$widget:Lcom/glance/lockscreen/models/LockscreenWidget;

    iput p2, p0, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter$onBindViewHolder$2$2;->$key:I

    iput-object p3, p0, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter$onBindViewHolder$2$2;->this$0:Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/view/View;

    const-string p1, "com.glance.action.slideleft"

    const/high16 v0, 0x24000000

    const/high16 v1, 0x10000000

    :try_start_0
    iget-object v2, p0, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter$onBindViewHolder$2$2;->$widget:Lcom/glance/lockscreen/models/LockscreenWidget;

    invoke-virtual {v2}, Lcom/glance/lockscreen/models/LockscreenWidget;->getDeeplink()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter$onBindViewHolder$2$2;->$widget:Lcom/glance/lockscreen/models/LockscreenWidget;

    invoke-virtual {v2}, Lcom/glance/lockscreen/models/LockscreenWidget;->getDeeplink()Ljava/util/List;

    move-result-object v2

    iget v3, p0, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter$onBindViewHolder$2$2;->$key:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter$onBindViewHolder$2$2;->this$0:Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter;

    iget-object v2, v2, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter;->onItemActionListener:Lcom/glance/bridge/sdk/ui/SpaceWidget;

    iget v3, p0, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter$onBindViewHolder$2$2;->$key:I

    iget-object v4, v2, Lcom/glance/bridge/sdk/ui/SpaceWidget;->mWidgetController:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v3}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->onContentWidgetClicked(I)V

    :cond_0
    const/4 v3, 0x6

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v3, p0, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter$onBindViewHolder$2$2;->$widget:Lcom/glance/lockscreen/models/LockscreenWidget;

    invoke-virtual {v3}, Lcom/glance/lockscreen/models/LockscreenWidget;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v5, p0, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter$onBindViewHolder$2$2;->$widget:Lcom/glance/lockscreen/models/LockscreenWidget;

    invoke-virtual {v5}, Lcom/glance/lockscreen/models/LockscreenWidget;->getClassName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v4, Landroid/content/ComponentName;

    invoke-direct {v4, v3, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v3, p0, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter$onBindViewHolder$2$2;->this$0:Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter;

    iget-object v3, v3, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter;->context:Landroid/content/Context;

    invoke-virtual {v3, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    :try_start_2
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v3, p0, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter$onBindViewHolder$2$2;->this$0:Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter;

    iget-object v3, v3, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter;->context:Landroid/content/Context;

    invoke-virtual {v3, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter$onBindViewHolder$2$2;->this$0:Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter;

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter;->context:Landroid/content/Context;

    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
