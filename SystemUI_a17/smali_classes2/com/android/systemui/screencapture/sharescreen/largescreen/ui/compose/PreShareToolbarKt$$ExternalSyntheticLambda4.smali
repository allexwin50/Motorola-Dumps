.class public final synthetic Lcom/android/systemui/screencapture/sharescreen/largescreen/ui/compose/PreShareToolbarKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/screencapture/sharescreen/ui/viewmodel/ScreenCaptureShareScreenViewModel;

.field public synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public synthetic f$3:Landroidx/compose/ui/Modifier;

.field public synthetic f$4:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/screencapture/sharescreen/largescreen/ui/compose/PreShareToolbarKt$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/screencapture/sharescreen/ui/viewmodel/ScreenCaptureShareScreenViewModel;

    iget-object v1, p0, Lcom/android/systemui/screencapture/sharescreen/largescreen/ui/compose/PreShareToolbarKt$$ExternalSyntheticLambda4;->f$2:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/android/systemui/screencapture/sharescreen/largescreen/ui/compose/PreShareToolbarKt$$ExternalSyntheticLambda4;->f$3:Landroidx/compose/ui/Modifier;

    iget-boolean v3, p0, Lcom/android/systemui/screencapture/sharescreen/largescreen/ui/compose/PreShareToolbarKt$$ExternalSyntheticLambda4;->f$4:Z

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x31

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/android/systemui/screencapture/sharescreen/largescreen/ui/compose/PreShareToolbarKt;->PreShareToolbar(Lcom/android/systemui/screencapture/sharescreen/ui/viewmodel/ScreenCaptureShareScreenViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
