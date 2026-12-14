.class public final Lcom/android/systemui/screencapture/sharescreen/largescreen/ui/compose/ShareContentListKt$ShareContentList$1$1$1$1$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic $targetViewModel:Ljava/lang/Object;

.field public synthetic $viewModel:Lcom/android/systemui/screencapture/common/ui/viewmodel/TargetsViewModel;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/screencapture/sharescreen/largescreen/ui/compose/ShareContentListKt$ShareContentList$1$1$1$1$1$1$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/systemui/screencapture/sharescreen/largescreen/ui/compose/ShareContentListKt$ShareContentList$1$1$1$1$1$1$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/screencapture/sharescreen/largescreen/ui/compose/ShareContentListKt$ShareContentList$1$1$1$1$1$1$1;->$viewModel:Lcom/android/systemui/screencapture/common/ui/viewmodel/TargetsViewModel;

    iget-object p0, p0, Lcom/android/systemui/screencapture/sharescreen/largescreen/ui/compose/ShareContentListKt$ShareContentList$1$1$1$1$1$1$1;->$targetViewModel:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/screencapture/common/domain/model/TargetModel;

    invoke-interface {v0, p0}, Lcom/android/systemui/screencapture/common/ui/viewmodel/TargetsViewModel;->createViewModelFor(Lcom/android/systemui/screencapture/common/domain/model/TargetModel;)Lcom/android/systemui/screencapture/common/ui/viewmodel/TargetViewModel;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/screencapture/sharescreen/largescreen/ui/compose/ShareContentListKt$ShareContentList$1$1$1$1$1$1$1;->$viewModel:Lcom/android/systemui/screencapture/common/ui/viewmodel/TargetsViewModel;

    iget-object p0, p0, Lcom/android/systemui/screencapture/sharescreen/largescreen/ui/compose/ShareContentListKt$ShareContentList$1$1$1$1$1$1$1;->$targetViewModel:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/TargetViewModel;

    invoke-interface {v0, p0}, Lcom/android/systemui/screencapture/common/ui/viewmodel/TargetsViewModel;->setSelectedTarget(Lcom/android/systemui/screencapture/common/ui/viewmodel/TargetViewModel;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
