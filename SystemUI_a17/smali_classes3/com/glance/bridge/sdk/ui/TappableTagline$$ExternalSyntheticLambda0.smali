.class public final synthetic Lcom/glance/bridge/sdk/ui/TappableTagline$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/glance/bridge/sdk/ui/TappableTagline;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/glance/bridge/sdk/ui/TappableTagline$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lcom/glance/bridge/sdk/ui/TappableTagline$$ExternalSyntheticLambda0;->$r8$classId:I

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline$$ExternalSyntheticLambda0;->f$0:Lcom/glance/bridge/sdk/ui/TappableTagline;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->taglineController:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    if-eqz p0, :cond_0

    const-string p1, "cta"

    invoke-static {p0, p1}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->startPeek$default(Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->taglineController:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    if-eqz p0, :cond_1

    const-string p1, "cta_ribbon"

    invoke-static {p0, p1}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->startPeek$default(Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;Ljava/lang/String;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
