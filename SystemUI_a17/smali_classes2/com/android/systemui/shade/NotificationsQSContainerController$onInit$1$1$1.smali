.class public final Lcom/android/systemui/shade/NotificationsQSContainerController$onInit$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/systemui/shade/NotificationsQSContainerController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/shade/NotificationsQSContainerController$onInit$1$1$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, Lcom/android/systemui/shade/NotificationsQSContainerController$onInit$1$1$1;->$r8$classId:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lcom/android/systemui/shade/shared/model/ShadeMode;

    iget-object p0, p0, Lcom/android/systemui/shade/NotificationsQSContainerController$onInit$1$1$1;->this$0:Lcom/android/systemui/shade/NotificationsQSContainerController;

    instance-of p1, p1, Lcom/android/systemui/shade/shared/model/ShadeMode$Split;

    iput-boolean p1, p0, Lcom/android/systemui/shade/NotificationsQSContainerController;->splitShadeEnabled:Z

    invoke-virtual {p0}, Lcom/android/systemui/shade/NotificationsQSContainerController;->updateHeaderMarginsAndConstraints()V

    invoke-virtual {p0}, Lcom/android/systemui/shade/NotificationsQSContainerController;->dimensionsChanged()Z

    invoke-virtual {p0}, Lcom/android/systemui/shade/NotificationsQSContainerController;->updateBottomSpacing()V

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/systemui/shade/NotificationsQSContainerController$onInit$1$1$1;->this$0:Lcom/android/systemui/shade/NotificationsQSContainerController;

    iget-object p0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast p0, Lcom/android/systemui/shade/NotificationsQuickSettingsContainer;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
