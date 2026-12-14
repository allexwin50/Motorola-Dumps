.class public final Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline$ChipScenes$lambda$32$lambda$25$lambda$24$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline$ChipScenes$lambda$32$lambda$25$lambda$24$$inlined$onDispose$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline$ChipScenes$lambda$32$lambda$25$lambda$24$$inlined$onDispose$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline$ChipScenes$lambda$32$lambda$25$lambda$24$$inlined$onDispose$1;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline;->rootViewModel:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;->onPeekBoundChange(Landroid/graphics/Rect;)V

    return-void

    :pswitch_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline$ChipScenes$lambda$32$lambda$25$lambda$24$$inlined$onDispose$1;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline;->rootViewModel:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;->onChipBoundChange(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;->onChipDotBoundChange(Landroid/graphics/Rect;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
