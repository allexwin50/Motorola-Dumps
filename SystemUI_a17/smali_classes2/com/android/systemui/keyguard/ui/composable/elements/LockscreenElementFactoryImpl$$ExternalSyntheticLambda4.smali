.class public final synthetic Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenElementFactoryImpl$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope;

.field public synthetic f$1:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/BaseLockscreenElement;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenElementFactoryImpl$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope;

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenElementFactoryImpl$$ExternalSyntheticLambda4;->f$1:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/BaseLockscreenElement;

    check-cast p1, Landroidx/compose/ui/layout/LayoutCoordinates;

    invoke-interface {v0}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope;->getContext()Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementContext;->getOnElementPositioned()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-interface {p0}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/BaseLockscreenElement;->getKey()Lcom/android/compose/animation/scene/Key;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {p1, v1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->boundsInWindow(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;

    move-result-object p1

    invoke-static {p1}, Lcom/android/systemui/plugins/keyguard/VRectF;->constructor-impl(Landroidx/compose/ui/geometry/Rect;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/android/systemui/plugins/keyguard/VRectF;->box-impl(J)Lcom/android/systemui/plugins/keyguard/VRectF;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
