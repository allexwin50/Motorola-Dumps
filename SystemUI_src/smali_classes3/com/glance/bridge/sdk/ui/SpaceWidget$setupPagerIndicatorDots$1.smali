.class public final Lcom/glance/bridge/sdk/ui/SpaceWidget$setupPagerIndicatorDots$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public synthetic $spaceCount:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic this$0:Lcom/glance/bridge/sdk/ui/SpaceWidget;


# virtual methods
.method public final onPageSelected(I)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPageSelected: ViewPager2 page changed to position="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GLANCE_SpaceWidget"

    invoke-static {v1, v0}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget$setupPagerIndicatorDots$1;->this$0:Lcom/glance/bridge/sdk/ui/SpaceWidget;

    iget-object v1, v0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->ivArrayDotsPager:[Landroid/widget/ImageView;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    array-length v2, v1

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    if-gez p1, :cond_2

    goto :goto_2

    :cond_2
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    aget-object v4, v1, v3

    if-eqz v4, :cond_3

    const v5, 0x7f080d52

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, v0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->ivArrayDotsPager:[Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget$setupPagerIndicatorDots$1;->$spaceCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    rem-int/2addr p1, p0

    aget-object p0, v0, p1

    if-eqz p0, :cond_6

    const p1, 0x7f080c45

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_6
    :goto_2
    return-void
.end method
