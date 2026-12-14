.class public final Lcom/glance/bridge/sdk/LongPressWidgetAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final imageView:Landroid/widget/ImageView;

.field public final textView:Landroid/widget/TextView;

.field public final synthetic this$0:Lcom/glance/bridge/sdk/LongPressWidgetAdapter;


# direct methods
.method public constructor <init>(Lcom/glance/bridge/sdk/LongPressWidgetAdapter;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/glance/bridge/sdk/LongPressWidgetAdapter$ViewHolder;->this$0:Lcom/glance/bridge/sdk/LongPressWidgetAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0b0afa

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/glance/bridge/sdk/LongPressWidgetAdapter$ViewHolder;->textView:Landroid/widget/TextView;

    const p1, 0x7f0b0518

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/glance/bridge/sdk/LongPressWidgetAdapter$ViewHolder;->imageView:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    if-ltz p1, :cond_c

    iget-object v0, p0, Lcom/glance/bridge/sdk/LongPressWidgetAdapter$ViewHolder;->this$0:Lcom/glance/bridge/sdk/LongPressWidgetAdapter;

    iget-object v0, v0, Lcom/glance/bridge/sdk/LongPressWidgetAdapter;->mData:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lcom/glance/bridge/sdk/LongPressWidgetAdapter$ViewHolder;->this$0:Lcom/glance/bridge/sdk/LongPressWidgetAdapter;

    iget v0, p0, Lcom/glance/bridge/sdk/LongPressWidgetAdapter;->key:I

    iget-object p0, p0, Lcom/glance/bridge/sdk/LongPressWidgetAdapter;->actionListener:Lcom/glance/bridge/sdk/ui/SpaceWidget;

    check-cast p1, Lcom/glance/lockscreen/models/DynamicTrayItem;

    invoke-virtual {p1}, Lcom/glance/lockscreen/models/DynamicTrayItem;->getAction()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x85ec3fd

    const-string v4, ""

    if-eq v2, v3, :cond_6

    const v3, 0x4453387c

    if-eq v2, v3, :cond_3

    const v3, 0x77f6acd4    # 1.0006331E34f

    if-eq v2, v3, :cond_0

    goto :goto_3

    :cond_0
    const-string v2, "com.glance.action.longpress.hide"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p1}, Lcom/glance/lockscreen/models/DynamicTrayItem;->getDeeplink()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v4, p1

    :goto_0
    invoke-virtual {p0, v0, v4}, Lcom/glance/bridge/sdk/ui/SpaceWidget;->onHide(ILjava/lang/String;)V

    goto :goto_3

    :cond_3
    const-string v2, "com.glance.action.longpress.hide_navigate"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/glance/lockscreen/models/DynamicTrayItem;->getDeeplink()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    move-object v4, p1

    :goto_1
    invoke-virtual {p0, v0, v4}, Lcom/glance/bridge/sdk/ui/SpaceWidget;->onHideAndNavigate(ILjava/lang/String;)V

    goto :goto_3

    :cond_6
    const-string v2, "com.glance.action.longpress.navigate"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Lcom/glance/lockscreen/models/DynamicTrayItem;->getDeeplink()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    move-object v4, p1

    :goto_2
    invoke-virtual {p0, v0, v4}, Lcom/glance/bridge/sdk/ui/SpaceWidget;->onNavigate(ILjava/lang/String;)V

    :cond_9
    :goto_3
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->widgetPagerContainer:Landroid/widget/FrameLayout;

    invoke-static {p0, p1}, Lcom/glance/bridge/sdk/ui/SpaceWidget;->zoomInView$default(Lcom/glance/bridge/sdk/ui/SpaceWidget;Landroid/view/View;)V

    const-string p1, "GLANCE_SpaceWidget"

    const-string v0, "animateOnUserControlOptionsClick: Zooming in ViewPager2"

    invoke-static {p1, v0}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->mWidgetPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {p0, p1}, Lcom/glance/bridge/sdk/ui/SpaceWidget;->zoomInView$default(Lcom/glance/bridge/sdk/ui/SpaceWidget;Landroid/view/View;)V

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->topRightContainer:Landroid/widget/LinearLayout;

    const-wide/16 v0, 0x320

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_a

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v3, Lcom/glance/bridge/sdk/ui/SpaceWidget$$ExternalSyntheticLambda0;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lcom/glance/bridge/sdk/ui/SpaceWidget$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, v3, Lcom/glance/bridge/sdk/ui/SpaceWidget$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_a
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->longPressLayout:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->mWidgetPager:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result p0

    int-to-float p0, p0

    goto :goto_4

    :cond_b
    const/4 p0, 0x0

    :goto_4
    const/high16 v3, -0x40800000    # -1.0f

    mul-float/2addr v3, p0

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v0, Lcom/glance/bridge/sdk/ui/SpaceWidget$$ExternalSyntheticLambda2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/glance/bridge/sdk/ui/SpaceWidget$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p1, v0, Lcom/glance/bridge/sdk/ui/SpaceWidget$$ExternalSyntheticLambda2;->f$0:Landroid/widget/RelativeLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_c
    return-void
.end method
