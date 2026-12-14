.class public final synthetic Lcom/android/systemui/screencapture/sharescreen/largescreen/ui/compose/PreShareToolbarKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/screencapture/sharescreen/ui/viewmodel/ScreenCaptureShareScreenViewModel;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/screencapture/sharescreen/largescreen/ui/compose/PreShareToolbarKt$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/android/systemui/screencapture/sharescreen/largescreen/ui/compose/PreShareToolbarKt$$ExternalSyntheticLambda0;->$r8$classId:I

    const/4 v1, 0x0

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object p0, p0, Lcom/android/systemui/screencapture/sharescreen/largescreen/ui/compose/PreShareToolbarKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/screencapture/sharescreen/ui/viewmodel/ScreenCaptureShareScreenViewModel;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcom/android/systemui/screencapture/sharescreen/ui/viewmodel/ScreenCaptureShareScreenViewModel;->onShareClicked()V

    return-object v2

    :pswitch_0
    new-instance v0, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureTarget$Fullscreen;

    invoke-direct {v0, v1}, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureTarget$Fullscreen;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/android/systemui/screencapture/sharescreen/ui/viewmodel/ScreenCaptureShareScreenViewModel;->setTargetViewModel(Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureTarget;)V

    return-object v2

    :pswitch_1
    new-instance v0, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureTarget$App;

    invoke-direct {v0, v1, v1}, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureTarget$App;-><init>(II)V

    invoke-virtual {p0, v0}, Lcom/android/systemui/screencapture/sharescreen/ui/viewmodel/ScreenCaptureShareScreenViewModel;->setTargetViewModel(Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureTarget;)V

    return-object v2

    :pswitch_2
    new-instance v0, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureTarget$AppContent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/systemui/screencapture/sharescreen/ui/viewmodel/ScreenCaptureShareScreenViewModel;->setTargetViewModel(Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureTarget;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
