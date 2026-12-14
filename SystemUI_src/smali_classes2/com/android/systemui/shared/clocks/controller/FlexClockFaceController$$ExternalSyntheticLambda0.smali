.class public final synthetic Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;

.field public synthetic f$1:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;

    check-cast p1, Lcom/android/compose/animation/scene/MovableElementContentScope;

    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    new-instance v2, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$$ExternalSyntheticLambda1;->f$0:Lcom/android/compose/animation/scene/MovableElementContentScope;

    iput-object v0, v2, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$$ExternalSyntheticLambda1;->f$1:Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;

    iput-object p0, v2, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$$ExternalSyntheticLambda1;->f$2:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v2}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method
