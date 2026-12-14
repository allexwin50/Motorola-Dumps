.class public final Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter$onBindViewHolder$4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public synthetic $remoteView:Landroid/view/View;

.field public synthetic this$0:Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter;


# virtual methods
.method public final onGlobalLayout()V
    .locals 8

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter$onBindViewHolder$4;->this$0:Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter;

    iget-object v1, v0, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter;->analyticsManager:Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;

    iget-object v0, v0, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter;->lockscreenWidget:Lcom/glance/lockscreen/models/LockscreenWidget;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "ON_GLOBAL_LAYOUT"

    const-string v4, "name"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/glance/bridge/sdk/analytics/ExtentionsKt;->lsWidgetAttribute(Landroid/os/Bundle;Lcom/glance/lockscreen/models/LockscreenWidget;)V

    invoke-virtual {v1, v2}, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;->sendEventToApp(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter$onBindViewHolder$4;->this$0:Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter;

    iget-object v1, v0, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter;->iv:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v3, v0, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter;->iv:Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_0
    iget-object v2, v0, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter;->context:Landroid/content/Context;

    invoke-static {v2}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v2

    const v3, 0x7f0805dc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    new-instance v3, Lcom/bumptech/glide/load/MultiTransformation;

    new-instance v4, Lcom/glance/bridge/sdk/BlurTransformation;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v5, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;

    iget-object v0, v0, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    const/high16 v7, 0x43200000    # 160.0f

    div-float/2addr v0, v7

    const/high16 v7, 0x41a00000    # 20.0f

    mul-float/2addr v0, v7

    float-to-int v0, v0

    invoke-direct {v6, v0}, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;-><init>(I)V

    filled-new-array {v4, v5, v6}, [Lcom/bumptech/glide/load/Transformation;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bumptech/glide/load/MultiTransformation;-><init>([Lcom/bumptech/glide/load/Transformation;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)V

    :cond_1
    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/WidgetViewPagerAdapter$onBindViewHolder$4;->$remoteView:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
