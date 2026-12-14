.class final Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$onActivated$2$6$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $action:Lcom/android/systemui/user/ui/viewmodel/UserActionViewModel;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;


# direct methods
.method public constructor <init>(Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;Lcom/android/systemui/user/ui/viewmodel/UserActionViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$onActivated$2$6$1$2$1;->this$0:Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;

    iput-object p2, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$onActivated$2$6$1$2$1;->$action:Lcom/android/systemui/user/ui/viewmodel/UserActionViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$onActivated$2$6$1$2$1;

    iget-object v0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$onActivated$2$6$1$2$1;->this$0:Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;

    iget-object p0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$onActivated$2$6$1$2$1;->$action:Lcom/android/systemui/user/ui/viewmodel/UserActionViewModel;

    invoke-direct {p1, v0, p0, p2}, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$onActivated$2$6$1$2$1;-><init>(Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;Lcom/android/systemui/user/ui/viewmodel/UserActionViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$onActivated$2$6$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$onActivated$2$6$1$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$onActivated$2$6$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$onActivated$2$6$1$2$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lcom/android/systemui/common/shared/model/Icon$Loaded;

    iget-object v0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$onActivated$2$6$1$2$1;->this$0:Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;

    iget-object v0, v0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->applicationContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$onActivated$2$6$1$2$1;->$action:Lcom/android/systemui/user/ui/viewmodel/UserActionViewModel;

    iget p0, p0, Lcom/android/systemui/user/ui/viewmodel/UserActionViewModel;->iconResourceId:I

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/16 v0, 0xc

    invoke-direct {p1, p0, v1, v1, v0}, Lcom/android/systemui/common/shared/model/Icon$Loaded;-><init>(Landroid/graphics/drawable/Drawable;Lcom/android/systemui/common/shared/model/ContentDescription;Ljava/lang/Integer;I)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
