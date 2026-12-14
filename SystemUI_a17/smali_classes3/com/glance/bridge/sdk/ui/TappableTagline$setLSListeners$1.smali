.class final Lcom/glance/bridge/sdk/ui/TappableTagline$setLSListeners$1;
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
.field public final synthetic this$0:Lcom/glance/bridge/sdk/ui/TappableTagline;


# direct methods
.method public constructor <init>(Lcom/glance/bridge/sdk/ui/TappableTagline;)V
    .locals 0

    iput-object p1, p0, Lcom/glance/bridge/sdk/ui/TappableTagline$setLSListeners$1;->this$0:Lcom/glance/bridge/sdk/ui/TappableTagline;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->isLongClickable()Z

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onLongClick detected on mPeekRibbon="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", longClickable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TappableTagline"

    invoke-static {v0, p1}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline$setLSListeners$1;->this$0:Lcom/glance/bridge/sdk/ui/TappableTagline;

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->taglineController:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->onTaglineLongPressed()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
