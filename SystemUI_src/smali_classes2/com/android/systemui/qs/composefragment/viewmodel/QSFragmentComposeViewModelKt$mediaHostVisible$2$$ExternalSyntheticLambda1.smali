.class public final synthetic Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModelKt$mediaHostVisible$2$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/media/controls/ui/view/MediaHost;

.field public synthetic f$1:Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModelKt$mediaHostVisible$2$$ExternalSyntheticLambda0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModelKt$mediaHostVisible$2$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/media/controls/ui/view/MediaHost;

    iget-object p0, p0, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModelKt$mediaHostVisible$2$$ExternalSyntheticLambda1;->f$1:Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModelKt$mediaHostVisible$2$$ExternalSyntheticLambda0;

    iget-object v0, v0, Lcom/android/systemui/media/controls/ui/view/MediaHost;->visibleChangedListeners:Landroid/util/ArraySet;

    invoke-virtual {v0, p0}, Landroid/util/ArraySet;->remove(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
