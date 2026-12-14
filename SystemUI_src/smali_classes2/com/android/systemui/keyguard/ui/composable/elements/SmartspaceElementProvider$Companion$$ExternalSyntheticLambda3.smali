.class public final synthetic Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$Companion$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$Companion;

.field public synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public synthetic f$2:Landroidx/compose/ui/Modifier;

.field public synthetic f$4:Lkotlin/jvm/functions/Function1;

.field public synthetic f$5:Lkotlin/jvm/functions/Function1;

.field public synthetic f$7:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$Companion$$ExternalSyntheticLambda3;->f$0:Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$Companion;

    iget-object v1, p0, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$Companion$$ExternalSyntheticLambda3;->f$1:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$Companion$$ExternalSyntheticLambda3;->f$2:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$Companion$$ExternalSyntheticLambda3;->f$4:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$Companion$$ExternalSyntheticLambda3;->f$5:Lkotlin/jvm/functions/Function1;

    iget v7, p0, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$Companion$$ExternalSyntheticLambda3;->f$7:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x30001

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    invoke-virtual/range {v0 .. v7}, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$Companion;->LookaheadAndroidView(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
