.class public final synthetic Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardSliceBinder$bind$1$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardSliceBinder;

.field public synthetic f$1:Lcom/android/keyguard/KeyguardSliceView;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardSliceBinder$bind$1$1$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardSliceBinder;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardSliceBinder$bind$1$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/keyguard/KeyguardSliceView;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, v0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardSliceBinder;->clockFaceViewModel:Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel;

    iget-object v0, p1, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel;->smallClockLayer:Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->removeView(Landroid/view/View;)V

    iget-object p1, p1, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel;->largeClockLayer:Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;

    invoke-virtual {p1, p0}, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->removeView(Landroid/view/View;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
