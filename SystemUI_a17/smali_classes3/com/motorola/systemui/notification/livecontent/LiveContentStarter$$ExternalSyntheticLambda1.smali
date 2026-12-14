.class public final synthetic Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$$ExternalSyntheticLambda1;->$r8$classId:I

    const-string v1, "LiveContentStarter"

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const/16 v0, 0x7e1

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->createWindowContext(ILandroid/os/Bundle;)Landroid/content/Context;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter;

    iget-boolean v0, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter;->started:Z

    if-nez v0, :cond_0

    const-string v0, "LiveContentStarter: try get viewBinder before started"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter;->viewBinderProvider:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentShadeWindowViewBinder;

    return-object p0

    :pswitch_1
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const v4, -0x7ffffe00

    const/4 v5, -0x2

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/16 v3, 0x7e1

    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const/16 p0, 0x31

    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsTypes(I)V

    const-string p0, "LiveContentExpand"

    invoke-virtual {v0, p0}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    const/4 p0, 0x3

    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    const p0, -0x7f7bfdd8

    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget p0, v0, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    const v1, 0x20000210

    or-int/2addr p0, v1

    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    iget p0, v0, Landroid/view/WindowManager$LayoutParams;->motoPrivateFlags:I

    or-int/lit16 p0, p0, 0x80

    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->motoPrivateFlags:I

    return-object v0

    :pswitch_2
    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter;

    iget-boolean v0, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter;->started:Z

    if-nez v0, :cond_1

    const-string v0, "LiveContentStarter: try get view before started"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter;->windowContext$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0e047c

    invoke-virtual {p0, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter;->windowContext$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const-class v0, Landroid/view/WindowManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
