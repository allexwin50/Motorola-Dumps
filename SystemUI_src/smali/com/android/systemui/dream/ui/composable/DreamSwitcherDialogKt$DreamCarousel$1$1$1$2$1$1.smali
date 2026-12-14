.class public final Lcom/android/systemui/dream/ui/composable/DreamSwitcherDialogKt$DreamCarousel$1$1$1$2$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic $dreamInfo:Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;

.field public synthetic $onDreamSelected:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/dream/ui/composable/DreamSwitcherDialogKt$DreamCarousel$1$1$1$2$1$1;->$onDreamSelected:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/android/systemui/dream/ui/composable/DreamSwitcherDialogKt$DreamCarousel$1$1$1$2$1$1;->$dreamInfo:Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
