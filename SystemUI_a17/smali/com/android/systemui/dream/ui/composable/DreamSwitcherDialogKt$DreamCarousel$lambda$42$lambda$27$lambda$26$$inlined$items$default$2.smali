.class public final Lcom/android/systemui/dream/ui/composable/DreamSwitcherDialogKt$DreamCarousel$lambda$42$lambda$27$lambda$26$$inlined$items$default$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic $items:Ljava/util/List;

.field public synthetic $key:Lcom/android/systemui/dream/ui/composable/DreamSwitcherDialogKt$$ExternalSyntheticLambda3;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/android/systemui/dream/ui/composable/DreamSwitcherDialogKt$DreamCarousel$lambda$42$lambda$27$lambda$26$$inlined$items$default$2;->$key:Lcom/android/systemui/dream/ui/composable/DreamSwitcherDialogKt$$ExternalSyntheticLambda3;

    iget-object p0, p0, Lcom/android/systemui/dream/ui/composable/DreamSwitcherDialogKt$DreamCarousel$lambda$42$lambda$27$lambda$26$$inlined$items$default$2;->$items:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/systemui/dream/ui/composable/DreamSwitcherDialogKt$$ExternalSyntheticLambda3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
