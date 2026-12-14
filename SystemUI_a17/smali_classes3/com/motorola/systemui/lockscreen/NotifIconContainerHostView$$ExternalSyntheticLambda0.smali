.class public final synthetic Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$$ExternalSyntheticLambda0;->$r8$classId:I

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->$r8$clinit:I

    const v0, 0x7f0b0344

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/notification/row/FooterViewButton;

    return-object p0

    :pswitch_0
    sget v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->$r8$clinit:I

    const v0, 0x7f0b0343

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/notification/row/FooterViewButton;

    return-object p0

    :pswitch_1
    sget v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->$r8$clinit:I

    const v0, 0x7f0b0346

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
