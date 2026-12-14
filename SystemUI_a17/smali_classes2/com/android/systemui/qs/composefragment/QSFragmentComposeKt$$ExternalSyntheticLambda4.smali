.class public final synthetic Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lcom/android/compose/animation/scene/ContentScope;

.field public synthetic f$1:Lcom/android/systemui/media/controls/ui/view/MediaHost;

.field public synthetic f$10:I

.field public synthetic f$11:I

.field public synthetic f$2:Landroidx/compose/ui/Modifier;

.field public synthetic f$3:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$22;

.field public synthetic f$4:Lcom/android/systemui/media/remedia/ui/compose/MediaPresentationStyle;

.field public synthetic f$5:Lkotlin/jvm/functions/Function0;

.field public synthetic f$6:Lcom/android/systemui/media/remedia/ui/compose/MediaUiBehavior;

.field public synthetic f$7:Lkotlin/jvm/functions/Function0;

.field public synthetic f$8:Lcom/android/systemui/media/remedia/ui/compose/Media$Location;

.field public synthetic f$9:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$$ExternalSyntheticLambda4;->f$0:Lcom/android/compose/animation/scene/ContentScope;

    iget-object v1, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$$ExternalSyntheticLambda4;->f$1:Lcom/android/systemui/media/controls/ui/view/MediaHost;

    iget-object v2, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$$ExternalSyntheticLambda4;->f$2:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$$ExternalSyntheticLambda4;->f$3:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$22;

    iget-object v4, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$$ExternalSyntheticLambda4;->f$4:Lcom/android/systemui/media/remedia/ui/compose/MediaPresentationStyle;

    iget-object v5, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$$ExternalSyntheticLambda4;->f$5:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$$ExternalSyntheticLambda4;->f$6:Lcom/android/systemui/media/remedia/ui/compose/MediaUiBehavior;

    iget-object v7, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$$ExternalSyntheticLambda4;->f$7:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$$ExternalSyntheticLambda4;->f$8:Lcom/android/systemui/media/remedia/ui/compose/Media$Location;

    iget-object v9, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$$ExternalSyntheticLambda4;->f$9:Lkotlin/jvm/functions/Function0;

    iget v10, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$$ExternalSyntheticLambda4;->f$10:I

    iget v12, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$$ExternalSyntheticLambda4;->f$11:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v10, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v11

    move-object v10, p1

    invoke-static/range {v0 .. v12}, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt;->MediaObject(Lcom/android/compose/animation/scene/ContentScope;Lcom/android/systemui/media/controls/ui/view/MediaHost;Landroidx/compose/ui/Modifier;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$22;Lcom/android/systemui/media/remedia/ui/compose/MediaPresentationStyle;Lkotlin/jvm/functions/Function0;Lcom/android/systemui/media/remedia/ui/compose/MediaUiBehavior;Lkotlin/jvm/functions/Function0;Lcom/android/systemui/media/remedia/ui/compose/Media$Location;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
