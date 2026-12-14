.class public final Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$updateContent$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$updateContent$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$updateContent$1;->$r8$classId:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$updateContent$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ProgressData;

    iget-object p0, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ProgressData;->onNextAction:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$updateContent$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView;

    iget-object p0, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView;->onCloseAction:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
