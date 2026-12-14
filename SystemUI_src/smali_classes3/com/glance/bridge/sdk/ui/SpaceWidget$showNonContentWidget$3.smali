.class final Lcom/glance/bridge/sdk/ui/SpaceWidget$showNonContentWidget$3;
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

    iput-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget$showNonContentWidget$3;->this$0:Lcom/glance/bridge/sdk/ui/SpaceWidget;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget$showNonContentWidget$3;->this$0:Lcom/glance/bridge/sdk/ui/SpaceWidget;

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget;->mWidgetController:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->onLocalWidgetClicked()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
