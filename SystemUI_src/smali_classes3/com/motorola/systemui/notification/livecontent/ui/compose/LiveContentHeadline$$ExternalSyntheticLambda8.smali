.class public final synthetic Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline$$ExternalSyntheticLambda8;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline$$ExternalSyntheticLambda8;->$r8$classId:I

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline$$ExternalSyntheticLambda8;->f$0:Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline;

    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline$ChipScenes$lambda$32$lambda$25$lambda$24$$inlined$onDispose$1;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline$ChipScenes$lambda$32$lambda$25$lambda$24$$inlined$onDispose$1;-><init>(I)V

    iput-object p0, p1, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline$ChipScenes$lambda$32$lambda$25$lambda$24$$inlined$onDispose$1;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :pswitch_0
    new-instance p1, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline$ChipScenes$lambda$32$lambda$25$lambda$24$$inlined$onDispose$1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline$ChipScenes$lambda$32$lambda$25$lambda$24$$inlined$onDispose$1;-><init>(I)V

    iput-object p0, p1, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline$ChipScenes$lambda$32$lambda$25$lambda$24$$inlined$onDispose$1;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
