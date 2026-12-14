.class public final synthetic Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:I

.field public synthetic f$1:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda0;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda0;->f$0:I

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/internal/Ref$FloatRef;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;

    sget-boolean v3, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->DEBUG:Z

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->getTranslationX()F

    move-result p1

    sub-float/2addr v2, p1

    iput v2, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :cond_0
    return-object v1

    :pswitch_0
    iget v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda0;->f$0:I

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/internal/Ref$FloatRef;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;

    sget-boolean v3, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->DEBUG:Z

    if-ne p1, v0, :cond_1

    iget p1, p2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->transformX:F

    sub-float/2addr v2, p1

    iput v2, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
