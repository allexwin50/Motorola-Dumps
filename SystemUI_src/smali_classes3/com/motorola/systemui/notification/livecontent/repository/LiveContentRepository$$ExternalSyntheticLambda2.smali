.class public final synthetic Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lkotlinx/coroutines/Job;

.field public synthetic f$1:Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$$ExternalSyntheticLambda2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$$ExternalSyntheticLambda2;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$$ExternalSyntheticLambda2;->f$0:Lkotlinx/coroutines/Job;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$$ExternalSyntheticLambda2;->f$1:Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->hideExpandLiveContent:Lkotlinx/coroutines/Job;

    if-ne v0, p1, :cond_0

    iput-object v2, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->hideExpandLiveContent:Lkotlinx/coroutines/Job;

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$$ExternalSyntheticLambda2;->f$0:Lkotlinx/coroutines/Job;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$$ExternalSyntheticLambda2;->f$1:Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->hidePeekLiveContent:Lkotlinx/coroutines/Job;

    if-ne v0, p1, :cond_1

    iput-object v2, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->hidePeekLiveContent:Lkotlinx/coroutines/Job;

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
