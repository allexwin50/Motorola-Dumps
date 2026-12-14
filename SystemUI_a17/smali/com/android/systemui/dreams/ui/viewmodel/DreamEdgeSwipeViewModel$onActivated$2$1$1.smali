.class public final Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel$onActivated$2$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel$onActivated$2$1$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel$onActivated$2$1$1;->$r8$classId:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lcom/android/systemui/dreams/shared/model/DreamPlaylistModel;

    iget-object p0, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel$onActivated$2$1$1;->this$0:Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel;

    iput-object p1, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel;->dreamsState:Lcom/android/systemui/dreams/shared/model/DreamPlaylistModel;

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel$onActivated$2$1$1;->this$0:Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel;->isLtr:Z

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
