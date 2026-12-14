.class public final synthetic Lcom/android/systemui/qs/panels/ui/viewmodel/QSColumnsViewModel$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/qs/panels/ui/viewmodel/QSColumnsViewModel;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/QSColumnsViewModel$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/panels/ui/viewmodel/QSColumnsViewModel;

    iget-object v0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/QSColumnsViewModel;->columnsWithoutMedia$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/QSColumnsViewModel;->mediaInRowInLandscapeViewModel:Lcom/android/systemui/qs/panels/ui/viewmodel/MediaInRowInLandscapeViewModel;

    const/4 v1, 0x2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/qs/panels/ui/viewmodel/MediaInRowInLandscapeViewModel;->getShouldMediaShowInRow()Z

    move-result p0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_0

    sget-object p0, Lcom/android/systemui/qs/panels/ui/viewmodel/QSColumnsViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    aget-object p0, p0, v1

    iget-object p0, v0, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;->$internalState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    div-int/2addr p0, v1

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/android/systemui/qs/panels/ui/viewmodel/QSColumnsViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    aget-object p0, p0, v1

    iget-object p0, v0, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;->$internalState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
