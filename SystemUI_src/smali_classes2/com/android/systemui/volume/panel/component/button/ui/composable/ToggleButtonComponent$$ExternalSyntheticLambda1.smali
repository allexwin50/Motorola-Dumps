.class public final synthetic Lcom/android/systemui/volume/panel/component/button/ui/composable/ToggleButtonComponent$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/volume/panel/component/button/ui/composable/ToggleButtonComponent;

.field public synthetic f$1:Lcom/android/systemui/volume/panel/component/button/ui/viewmodel/ButtonViewModel;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/volume/panel/component/button/ui/composable/ToggleButtonComponent$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/volume/panel/component/button/ui/composable/ToggleButtonComponent;

    iget-object p0, p0, Lcom/android/systemui/volume/panel/component/button/ui/composable/ToggleButtonComponent$$ExternalSyntheticLambda1;->f$1:Lcom/android/systemui/volume/panel/component/button/ui/viewmodel/ButtonViewModel;

    check-cast p1, Lcom/android/systemui/animation/Expandable;

    iget-object p1, v0, Lcom/android/systemui/volume/panel/component/button/ui/composable/ToggleButtonComponent;->onCheckedChange:Lkotlin/jvm/functions/Function1;

    iget-boolean p0, p0, Lcom/android/systemui/volume/panel/component/button/ui/viewmodel/ButtonViewModel;->isActive:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
