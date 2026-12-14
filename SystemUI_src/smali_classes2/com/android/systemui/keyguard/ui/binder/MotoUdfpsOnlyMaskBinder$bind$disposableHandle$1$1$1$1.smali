.class public final Lcom/android/systemui/keyguard/ui/binder/MotoUdfpsOnlyMaskBinder$bind$disposableHandle$1$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic $view:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/keyguard/ui/binder/MotoUdfpsOnlyMaskBinder$bind$disposableHandle$1$1$1$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget p2, p0, Lcom/android/systemui/keyguard/ui/binder/MotoUdfpsOnlyMaskBinder$bind$disposableHandle$1$1$1$1;->$r8$classId:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/binder/MotoUdfpsOnlyMaskBinder$bind$disposableHandle$1$1$1$1;->$view:Landroid/view/View;

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationZ(F)V

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-class p2, Lcom/motorola/systemui/doze/MotoDozeController;

    invoke-static {p2}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/motorola/systemui/doze/MotoDozeController;

    invoke-virtual {p2}, Lcom/motorola/systemui/doze/MotoDozeController;->isFodOnly()Z

    move-result p2

    const/16 v1, 0x8

    if-eqz p2, :cond_3

    sget-boolean p2, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    if-nez p2, :cond_1

    if-eqz p1, :cond_0

    const-string p2, "Show Udfps Only Mask:"

    goto :goto_0

    :cond_0
    const-string p2, "Hide Udfps Only Mask"

    :goto_0
    const-string v2, "MotoUdfpsOnlyMaskBinder"

    invoke-static {v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/binder/MotoUdfpsOnlyMaskBinder$bind$disposableHandle$1$1$1$1;->$view:Landroid/view/View;

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/android/systemui/keyguard/ui/binder/MotoUdfpsOnlyMaskBinder$bind$disposableHandle$1$1$1$1;->$view:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/binder/MotoUdfpsOnlyMaskBinder$bind$disposableHandle$1$1$1$1;->$view:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
