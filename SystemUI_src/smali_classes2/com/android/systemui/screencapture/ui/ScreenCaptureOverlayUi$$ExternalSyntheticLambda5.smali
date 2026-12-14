.class public final synthetic Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:I

.field public synthetic f$1:Landroid/graphics/Region;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$$ExternalSyntheticLambda5;->f$0:I

    iget-object p0, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$$ExternalSyntheticLambda5;->f$1:Landroid/graphics/Region;

    check-cast p1, Lcom/android/systemui/screenrecord/DoodleView;

    iput v0, p1, Lcom/android/systemui/screenrecord/DoodleView;->paintColor:I

    iget-object v1, p1, Lcom/android/systemui/screenrecord/DoodleView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p1, p1, Lcom/android/systemui/screenrecord/DoodleView;->cameraRegion:Landroid/graphics/Region;

    invoke-virtual {p1, p0}, Landroid/graphics/Region;->set(Landroid/graphics/Region;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
