.class public final Lcom/glance/longpress/LongPressMenuPopup;
.super Landroid/widget/PopupWindow;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final actionListener:Lcom/glance/longpress/LongPressMenuPopup$LongPressActionListener;

.field public final analyticsManager:Lcom/glance/bridge/sdk/analytics/AnalyticsManager;

.field public final context:Landroid/content/Context;

.field public final fixedLL$delegate:Lkotlin/Lazy;

.field public final key:I

.field public final mRootView:Landroid/view/View;

.field public final options:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/util/Map;Lcom/glance/bridge/sdk/analytics/AnalyticsManager;Lcom/glance/longpress/LongPressMenuPopup$LongPressActionListener;)V
    .locals 6

    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/glance/longpress/LongPressMenuPopup;->context:Landroid/content/Context;

    iput p2, p0, Lcom/glance/longpress/LongPressMenuPopup;->key:I

    iput-object p3, p0, Lcom/glance/longpress/LongPressMenuPopup;->options:Ljava/util/Map;

    iput-object p4, p0, Lcom/glance/longpress/LongPressMenuPopup;->analyticsManager:Lcom/glance/bridge/sdk/analytics/AnalyticsManager;

    iput-object p5, p0, Lcom/glance/longpress/LongPressMenuPopup;->actionListener:Lcom/glance/longpress/LongPressMenuPopup$LongPressActionListener;

    new-instance p1, Lcom/glance/longpress/LongPressMenuPopup$fixedLL$2;

    invoke-direct {p1, p0}, Lcom/glance/longpress/LongPressMenuPopup$fixedLL$2;-><init>(Lcom/glance/longpress/LongPressMenuPopup;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/glance/longpress/LongPressMenuPopup;->fixedLL$delegate:Lkotlin/Lazy;

    instance-of p1, p4, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;

    const/4 p2, 0x0

    const-string p3, "LongPressMenuPopup"

    if-eqz p1, :cond_0

    check-cast p4, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p5, "LONG_PRESS_RENDER"

    const-string v0, "name"

    invoke-virtual {p1, v0, p5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;->sendEventToApp(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    instance-of p1, p4, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;

    if-eqz p1, :cond_1

    check-cast p4, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;

    iget-object p1, p4, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;->analyticsApi:Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;

    if-eqz p1, :cond_2

    :try_start_0
    iget-object p1, p1, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;->context:Landroid/content/Context;

    sget-object p4, Lcom/glance/bridge/sdk/data/BridgeSDKContentProvider;->CONTENT_URI:Landroid/net/Uri;

    const-string p5, "EVENT_LONG_PRESS_RENDER"

    invoke-static {p1, p4, p5, p2}, Lcom/glance/bridge/sdk/ContentProviderWrapper;->call(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "glanceLongPressRenderedEvent exception "

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p4, "Glance"

    invoke-static {p4, p1}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "Unknown analytics manager for long-press render"

    invoke-static {p3, p1}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    new-instance p1, Lcom/glance/longpress/LongPressMenuPopup$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/glance/longpress/LongPressMenuPopup$$ExternalSyntheticLambda0;->f$0:Lcom/glance/longpress/LongPressMenuPopup;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    new-instance p4, Landroid/graphics/drawable/ColorDrawable;

    const/4 p5, 0x0

    invoke-direct {p4, p5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p4}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p4, p0, Lcom/glance/longpress/LongPressMenuPopup;->context:Landroid/content/Context;

    invoke-static {p4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p4

    const v0, 0x7f0e0101

    invoke-virtual {p4, v0, p2, p5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p4

    iput-object p4, p0, Lcom/glance/longpress/LongPressMenuPopup;->mRootView:Landroid/view/View;

    iget-object p4, p0, Lcom/glance/longpress/LongPressMenuPopup;->options:Ljava/util/Map;

    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_6

    iget-object p4, p0, Lcom/glance/longpress/LongPressMenuPopup;->options:Ljava/util/Map;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Setting fixed options: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/glance/longpress/LongPressMenuPopup;->options:Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    move p4, p5

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, p4, 0x1

    if-ltz p4, :cond_4

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/glance/lockscreen/models/ParcelablePair;

    iget-object v3, p0, Lcom/glance/longpress/LongPressMenuPopup;->context:Landroid/content/Context;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v4, p0, Lcom/glance/longpress/LongPressMenuPopup;->fixedLL$delegate:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    const v5, 0x7f0e0110

    invoke-virtual {v3, v5, v4, p5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0b0afa

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Lcom/glance/longpress/LongPressMenuPopup$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/glance/longpress/LongPressMenuPopup$$ExternalSyntheticLambda1;->f$0:Lcom/glance/lockscreen/models/ParcelablePair;

    iput-object p0, v2, Lcom/glance/longpress/LongPressMenuPopup$$ExternalSyntheticLambda1;->f$1:Lcom/glance/longpress/LongPressMenuPopup;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/glance/longpress/LongPressMenuPopup;->options:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    sub-int/2addr v0, p1

    const v2, 0x7f0b03b6

    if-ne p4, v0, :cond_3

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    const/16 v0, 0x8

    invoke-virtual {p4, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    invoke-virtual {p4, p5}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object p4, p0, Lcom/glance/longpress/LongPressMenuPopup;->fixedLL$delegate:Lkotlin/Lazy;

    invoke-interface {p4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/widget/LinearLayout;

    invoke-virtual {p4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move p4, v1

    goto :goto_1

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    throw p2

    :cond_5
    iget-object p1, p0, Lcom/glance/longpress/LongPressMenuPopup;->mRootView:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    goto :goto_3

    :cond_6
    const-string p1, "No fixed options to set"

    invoke-static {p3, p1}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :goto_3
    return-void
.end method


# virtual methods
.method public final showAboveAnchor(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lcom/glance/longpress/LongPressMenuPopup;->fixedLL$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/widget/LinearLayout;->measure(II)V

    iget-object v0, p0, Lcom/glance/longpress/LongPressMenuPopup;->fixedLL$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v0

    const/4 v2, 0x2

    new-array v2, v2, [I

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v2, v1

    const/4 v3, 0x1

    aget v2, v2, v3

    sub-int/2addr v2, v0

    iget-object v0, p0, Lcom/glance/longpress/LongPressMenuPopup;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v3, v4, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v2, v0

    const/16 v0, 0x31

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void
.end method
