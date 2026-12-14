.class public final synthetic Lcom/glance/bridge/sdk/ui/SpaceWidget$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic f$0:Lcom/glance/bridge/sdk/ui/SpaceWidget;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget$$ExternalSyntheticLambda3;->f$0:Lcom/glance/bridge/sdk/ui/SpaceWidget;

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->mWidgetController:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->onCrossClicked()V

    :cond_0
    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->performHapticFeedback(I)Z

    return-void
.end method
