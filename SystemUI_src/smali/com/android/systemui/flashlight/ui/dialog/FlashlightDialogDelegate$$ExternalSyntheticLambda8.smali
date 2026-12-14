.class public final synthetic Lcom/android/systemui/flashlight/ui/dialog/FlashlightDialogDelegate$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/flashlight/ui/viewmodel/FlashlightSliderViewModel;

.field public synthetic f$1:Lcom/android/systemui/statusbar/phone/SystemUIDialog;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/flashlight/ui/dialog/FlashlightDialogDelegate$$ExternalSyntheticLambda8;->f$0:Lcom/android/systemui/flashlight/ui/viewmodel/FlashlightSliderViewModel;

    iget-object p0, p0, Lcom/android/systemui/flashlight/ui/dialog/FlashlightDialogDelegate$$ExternalSyntheticLambda8;->f$1:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lcom/android/systemui/flashlight/ui/viewmodel/FlashlightSliderViewModel;->setFlashlightLevel(IZ)V

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->dismiss()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
