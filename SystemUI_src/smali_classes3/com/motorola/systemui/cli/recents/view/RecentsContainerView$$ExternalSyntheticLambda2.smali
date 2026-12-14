.class public final synthetic Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda2;->$r8$classId:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    check-cast p2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p2}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->applyToView()V

    return-object v0

    :pswitch_0
    sget-boolean p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->DEBUG:Z

    invoke-virtual {p2}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->applyToView()V

    return-object v0

    :pswitch_1
    sget-boolean p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->DEBUG:Z

    iget-object p0, p2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->view:Lcom/motorola/systemui/cli/recents/view/ThumbnailView;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->updateThumbnailMatrix()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-object v0

    :pswitch_2
    sget-boolean p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->DEBUG:Z

    invoke-virtual {p2}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->applyToView()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
