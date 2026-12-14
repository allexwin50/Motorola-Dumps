.class public final Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder$bind$3$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $floatingSlidersContainer:Landroid/view/ViewGroup;

.field public synthetic this$0:Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder$bind$3$1;->$floatingSlidersContainer:Landroid/view/ViewGroup;

    invoke-static {p2}, Lcom/android/systemui/util/ConvenienceExtensionsKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/SequencesKt__SequenceBuilderKt$sequence$$inlined$Sequence$1;

    move-result-object p2

    iget-object p2, p2, Lkotlin/sequences/SequencesKt__SequenceBuilderKt$sequence$$inlined$Sequence$1;->$block$inlined:Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Lkotlin/sequences/SequencesKt__SequenceBuilderKt;->iterator(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/SequenceBuilderIterator;

    move-result-object p2

    :goto_0
    invoke-virtual {p2}, Lkotlin/sequences/SequenceBuilderIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lkotlin/sequences/SequenceBuilderIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder$bind$3$1;->this$0:Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, p1}, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSlidersViewBinder;->setIsBlurSupported$1(Landroid/view/View;Z)V

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
