.class public final Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2$2$6$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $backButton:Ljava/lang/Object;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2$2$6$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2$2$6$1;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2$2$6$1;->$backButton:Ljava/lang/Object;

    check-cast p0, Landroid/widget/Button;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, Landroid/widget/Button;->setVisibility(I)V

    :cond_0
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2$2$4$invokeSuspend$$inlined$filter$1$2$1;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2$2$4$invokeSuspend$$inlined$filter$1$2$1;

    iget v3, v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2$2$4$invokeSuspend$$inlined$filter$1$2$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_1

    sub-int/2addr v3, v4

    iput v3, v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2$2$4$invokeSuspend$$inlined$filter$1$2$1;->label:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2$2$4$invokeSuspend$$inlined$filter$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2$2$4$invokeSuspend$$inlined$filter$1$2$1;-><init>(Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2$2$6$1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2$2$4$invokeSuspend$$inlined$filter$1$2$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2$2$4$invokeSuspend$$inlined$filter$1$2$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-ne v4, v6, :cond_2

    iget-object p0, v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2$2$4$invokeSuspend$$inlined$filter$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2$2$4$invokeSuspend$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2$2$4$invokeSuspend$$inlined$filter$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2$2$6$1;->$backButton:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    move-object p2, p1

    check-cast p2, Lcom/android/systemui/biometrics/ui/viewmodel/RemainingAttempts;

    iget-object p2, p2, Lcom/android/systemui/biometrics/ui/viewmodel/RemainingAttempts;->remaining:Ljava/lang/Integer;

    if-eqz p2, :cond_4

    iput-object v5, v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2$2$4$invokeSuspend$$inlined$filter$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2$2$4$invokeSuspend$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2$2$4$invokeSuspend$$inlined$filter$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2$2$4$invokeSuspend$$inlined$filter$1$2$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2$2$4$invokeSuspend$$inlined$filter$1$2$1;->I$0:I

    iput v6, v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2$2$4$invokeSuspend$$inlined$filter$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_4

    move-object v1, v3

    :cond_4
    :goto_1
    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2$2$6$1;->$backButton:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ImageButton;

    if-eqz p0, :cond_6

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    const/16 v2, 0x8

    :goto_2
    invoke-virtual {p0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    :cond_6
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
