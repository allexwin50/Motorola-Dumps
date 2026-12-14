.class public final Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconViewBinder$bind$disposableHandle$1$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $view:Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconViewBinder$bind$disposableHandle$1$1$1$1;->$view:Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;

    iget-object p0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoLayout:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
