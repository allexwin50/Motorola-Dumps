.class public final Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController$active$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;I)V
    .locals 0

    iput p2, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController$active$1;->$r8$classId:I

    iput-object p1, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController$active$1;->this$0:Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController$active$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController$active$1;->this$0:Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;

    iget-object p0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->container:Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController$active$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController$active$1;->this$0:Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;

    iget-object p1, p1, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->container:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController$active$1;->this$0:Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;

    iget-object p0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->container:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
