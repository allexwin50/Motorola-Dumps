.class public final Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$showNews$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$showNews$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$showNews$1;->$r8$classId:I

    const-string v0, "5"

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$showNews$1;->this$0:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;

    invoke-static {p1, v0}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->access$launchContent(Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$showNews$1;->this$0:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->readMoreCtaText:Landroid/widget/TextView;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->ctaText:Landroid/widget/TextView;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    invoke-static {p1, v0}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->playAnimation(Landroid/view/View;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$showNews$1;->this$0:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;

    invoke-static {p0, v0}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->access$launchContent(Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$showNews$1;->this$0:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;

    const-string p1, "3"

    invoke-static {p0, p1}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->access$launchContent(Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$showNews$1;->this$0:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;

    const-string p1, "4"

    invoke-static {p0, p1}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->access$launchContent(Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
