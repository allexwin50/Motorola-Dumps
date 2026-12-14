.class final Lcom/glance/bridge/sdk/ui/SpaceWidget$showLongPressGrid$3;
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
.field public final synthetic this$0:Lcom/glance/bridge/sdk/ui/SpaceWidget;


# direct methods
.method public constructor <init>(Lcom/glance/bridge/sdk/ui/SpaceWidget;)V
    .locals 0

    iput-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget$showLongPressGrid$3;->this$0:Lcom/glance/bridge/sdk/ui/SpaceWidget;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/view/View;

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget$showLongPressGrid$3;->this$0:Lcom/glance/bridge/sdk/ui/SpaceWidget;

    iget-object v0, p1, Lcom/glance/bridge/sdk/ui/SpaceWidget;->backContainer:Landroid/widget/LinearLayout;

    invoke-static {p1, v0}, Lcom/glance/bridge/sdk/ui/SpaceWidget;->zoomOutView$default(Lcom/glance/bridge/sdk/ui/SpaceWidget;Landroid/view/View;)V

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget$showLongPressGrid$3;->this$0:Lcom/glance/bridge/sdk/ui/SpaceWidget;

    iget-object v0, p1, Lcom/glance/bridge/sdk/ui/SpaceWidget;->topRightContainer:Landroid/widget/LinearLayout;

    invoke-static {p1, v0}, Lcom/glance/bridge/sdk/ui/SpaceWidget;->zoomInView$default(Lcom/glance/bridge/sdk/ui/SpaceWidget;Landroid/view/View;)V

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget$showLongPressGrid$3;->this$0:Lcom/glance/bridge/sdk/ui/SpaceWidget;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget$showLongPressGrid$3;->this$0:Lcom/glance/bridge/sdk/ui/SpaceWidget;

    new-instance v1, Lcom/glance/bridge/sdk/ui/SpaceWidget$showLongPressGrid$3$$ExternalSyntheticLambda0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/glance/bridge/sdk/ui/SpaceWidget$showLongPressGrid$3$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v1, Lcom/glance/bridge/sdk/ui/SpaceWidget$showLongPressGrid$3$$ExternalSyntheticLambda0;->f$0:Lcom/glance/bridge/sdk/ui/SpaceWidget;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 v2, 0x190

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget$showLongPressGrid$3;->this$0:Lcom/glance/bridge/sdk/ui/SpaceWidget;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget$showLongPressGrid$3;->this$0:Lcom/glance/bridge/sdk/ui/SpaceWidget;

    new-instance v1, Lcom/glance/bridge/sdk/ui/SpaceWidget$showLongPressGrid$3$$ExternalSyntheticLambda0;

    const/4 v4, 0x1

    invoke-direct {v1, v4}, Lcom/glance/bridge/sdk/ui/SpaceWidget$showLongPressGrid$3$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v1, Lcom/glance/bridge/sdk/ui/SpaceWidget$showLongPressGrid$3$$ExternalSyntheticLambda0;->f$0:Lcom/glance/bridge/sdk/ui/SpaceWidget;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget$showLongPressGrid$3;->this$0:Lcom/glance/bridge/sdk/ui/SpaceWidget;

    iget-object v0, p1, Lcom/glance/bridge/sdk/ui/SpaceWidget;->longPressLayout:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object p1, p1, Lcom/glance/bridge/sdk/ui/SpaceWidget;->mWidgetPager:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result p1

    int-to-float p1, p1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    const/high16 v3, -0x40800000    # -1.0f

    mul-float/2addr p1, v3

    invoke-virtual {v1, p1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v1, 0x320

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v1, Lcom/glance/bridge/sdk/ui/SpaceWidget$$ExternalSyntheticLambda2;

    invoke-direct {v1, v4}, Lcom/glance/bridge/sdk/ui/SpaceWidget$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v0, v1, Lcom/glance/bridge/sdk/ui/SpaceWidget$$ExternalSyntheticLambda2;->f$0:Landroid/widget/RelativeLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget$showLongPressGrid$3;->this$0:Lcom/glance/bridge/sdk/ui/SpaceWidget;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lcom/glance/bridge/sdk/GlanceBridgeSdk;->Companion:Lcom/glance/bridge/sdk/GlanceBridgeSdk$Companion;

    invoke-virtual {p1, p0}, Lcom/glance/bridge/sdk/GlanceBridgeSdk$Companion;->getInstance(Landroid/content/Context;)Lcom/glance/bridge/sdk/GlanceBridgeSdk;

    move-result-object p0

    invoke-virtual {p0}, Lcom/glance/bridge/sdk/GlanceBridgeSdk;->getAnalyticsManager()Lcom/glance/bridge/sdk/analytics/AnalyticsManager;

    move-result-object p0

    check-cast p0, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "LONG_PRESS_TRAY_DISMISS"

    const-string v1, "name"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;->sendEventToApp(Landroid/os/Bundle;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
