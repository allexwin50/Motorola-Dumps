.class public final synthetic Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView;

.field public synthetic f$1:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function2;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Landroid/content/Intent;

    iget-object p1, v0, Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView;->currentView:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/motorola/systemui/keyguard/data/repository/MonetizationUtils;->getViewRect(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p3, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
